#!/usr/bin/env bash

olm_minimal_version=v0.23.1
olm_version=v0.27.0

ads_channel_previous_version=v23.2

licensing_service_channel=v4.2
licensing_service_target_version="4.2.26"
cert_manager_channel=v4.2
cert_manager_target_version="4.2.25"
ads_channel=v24.0
common_services_version=4.19.4 # Common Service version to install

licensing_service_minimal_version_for_upgrade="4.2.0"
cert_manager_minimal_version_for_upgrade="4.2.0"

cs_minimal_version_for_upgrade="4.2.0" # Minimal supported Common Service version before upgrading from 23.0.2
cs_maximal_version_for_upgrade="5.0.0" # Maximal supported Common Service version before upgrading from 23.0.2

cs_minimal_version_for_ifix="4.6.2" # Minimal supported Common Service version before upgrading for ifix
cs_maximal_version_for_ifix="5.0.0" # Maximal supported Common Service version before upgrading for ifix


licensing_catalog_image="icr.io/cpopen/ibm-licensing-catalog@sha256:ac0e40ab5d64d0615347280b23ae354c19421d29d2a1b8e315ed96d451d8c9fc" # IBM License Manager 4.2.26 from https://github.com/IBM/cloud-pak/blob/master/repo/case/ibm-licensing/4.2.26/OLM/catalog-sources.yaml
cert_manager_catalog_image="icr.io/cpopen/ibm-cert-manager-operator-catalog@sha256:dba0a5eb7ef0aa7bbfa208e6349044b368d3439d0622e3f3f8afef7944105190" # IBM Certificate Manager 4.2.25 from https://github.com/IBM/cloud-pak/blob/master/repo/case/ibm-cert-manager/4.2.25/OLM/catalog-sources.yaml

cs_catalog_image="icr.io/cpopen/ibm-common-service-catalog@sha256:baa9101e387dc789c1954bb4462154f1abca0f20dda4c463964b938658feb261" # IBM Cloud Foundational Services 4.19.4 from https://github.ibm.com/IBMPrivateCloud/cloud-pak/blob/master/repo/case/ibm-cp-common-services/4.19.4/OLM/catalog-sources.yaml
zen_catalog_image="icr.io/cpopen/ibm-zen-operator-catalog@sha256:f36585ad0f278b26fccf617adc39b3ce93e5dbf6bda54b72ea1063bbb226d01b" # IBM Zen Operator Catalog 6.10.8+20260929.112719.45 from https://github.com/IBM/cloud-pak/blob/master/repo/case/ibm-zen/6.10.8%2B20260929.112719.45/OLM/catalog-sources.yaml
ibm_pg_catalog_image="icr.io/cpopen/ibm-pg-operator-catalog@sha256:70f8c8e3961809ced95394e3eee01aac759c2bc36e34612f688bd83a55c33675" # IBM PG Catalog v28.4.8 from https://github.com/IBM/cloud-pak/blob/master/repo/case/ibm-pg-operator/28.4.8/OLM/catalog-sources.yaml
ads_catalog_image="icr.io/cpopen/ibm-ads-operator-catalog@sha256:5cae3c7579e818ae58ddb4ac8dee5096bad5d4ee4a64c004aff40b915105f38b" # 24.0.0-IF013
