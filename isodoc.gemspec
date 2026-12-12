# frozen_string_literal: true

Gem::Specification.new do |spec|
  spec.name          = "isodoc"
  spec.version       = "3.7.51"
  spec.authors       = ["Ribose Inc."]
  spec.email         = ["open.source@ribose.com"]

  spec.summary       = "Compatibility shim: the isodoc body lives in the consolidated metanorma gem"
  spec.description   = "isodoc consolidated into the metanorma gem (3.0.0). This shim keeps " \
    "existing isodoc pins resolving by depending on the consolidated gem, which " \
    "carries the body and the isodoc entry surfaces."
  spec.homepage      = "https://github.com/metanorma/metanorma"
  spec.license       = "BSD-2-Clause"

  spec.required_ruby_version = Gem::Requirement.new(">= 3.3.0")
  spec.files = []
  spec.add_dependency "metanorma", "~> 3.0.1"
  spec.metadata["rubygems_mfa_required"] = "true"
end
