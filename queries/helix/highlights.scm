(heading1_header (heading_title) @markup.heading.1) @markup.heading.marker
(heading2_header (heading_title) @markup.heading.2) @markup.heading.marker
(heading3_header (heading_title) @markup.heading.3) @markup.heading.marker
(heading4_header (heading_title) @markup.heading.4) @markup.heading.marker
(heading5_header (heading_title) @markup.heading.5) @markup.heading.marker
(heading6_header (heading_title) @markup.heading.6) @markup.heading.marker

(heading1_line) @markup.heading.1
(heading2_line) @markup.heading.2
(heading3_line) @markup.heading.3
(heading4_line) @markup.heading.4
(heading5_line) @markup.heading.5
(heading6_line) @markup.heading.6

(semantic_operator) @operator.markup
(return_operator) @operator.markup
(nulling_operator) @operator.markup

(italic) @markup.italic
(bold) @markup.bold
(italibold) @markup.italicbold
(strikethrough) @markup.strikethrough

(bracket "[" @punctuation.delimiter . (inner_bracket) @markup.loose . "]" @punctuation.delimiter)
(triangle "<" @punctuation.delimiter . (inner_triangle) @markup.strict . ">" @punctuation.delimiter)

(link_title (inner_bracket) @markup.link.text)
(inner_link_target) @markup.link.url

(type (type_word) @type)
(typed_bracket (bracket) . "≔" @operator.markup)
(typed_triangle (triangle) . "≔" @operator.markup)
(attached_type (type (type_word) @type) . "≔" @operator.markup)

(reference (inner_reference) @markup.reference)
(code (inner_code) @markup.raw.inline .)
(code "`" @comment . (inner_code) . "`" @comment . (language_marker) @comment)

(codeblock . (inner_codeblock) @markup.raw.block)
(codeblock . (language_name) @comment)

(comment) @comment.line
