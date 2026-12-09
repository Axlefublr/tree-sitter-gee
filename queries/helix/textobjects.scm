(heading1) @function.around
(heading2) @function.around
(heading3) @function.around
(heading4) @function.around
(heading5) @function.around
(heading6) @function.around

(heading1_contents) @function.inside
(heading2_contents) @function.inside
(heading3_contents) @function.inside
(heading4_contents) @function.inside
(heading5_contents) @function.inside
(heading6_contents) @function.inside

(codeblock) @class.around
(inner_codeblock) @class.inside
(paragraph) @entry.inside @entry.around

(code
  (inner_code) @parameter.inside
) @parameter.around

(reference
  (inner_reference) @parameter.inside
) @parameter.around

(bold
  (inner_bold) @parameter.inside
) @parameter.around

(italic
  (inner_italic) @parameter.inside
) @parameter.around

(italibold
  (inner_italibold) @parameter.inside
) @parameter.around

(strikethrough
  (inner_strikethrough) @parameter.inside
) @parameter.around

(triangle
  (inner_triangle) @parameter.inside
) @parameter.around

(bracket
  (inner_bracket) @parameter.inside
) @parameter.around

(link) @parameter.around
(inner_link_target) @comment.around @comment.inside

(typed_triangle
  [
    (attached_type
      [(type) (value)] @comment.inside)
    (value) @comment.inside
  ] @comment.around
) @parameter.around

(typed_bracket
  [
    (attached_type
      [(type) (value)] @comment.inside)
    (value) @comment.inside
  ] @comment.around
) @parameter.around

(type_expression
  (type) @parameter.inside) @parameter.around

(return_expression
  (type) @parameter.inside) @parameter.around
