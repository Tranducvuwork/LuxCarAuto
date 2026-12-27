package aap_protobuf.service.control.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class GalVerificationVendorExtensionMessageIdOuterClass {
    private GalVerificationVendorExtensionMessageIdOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum GalVerificationVendorExtensionMessageId implements jc3 {
        GAL_VERIFICATION_SET_SENSOR(32769),
        GAL_VERIFICATION_MEDIA_SINK_STATUS(32770),
        GAL_VERIFICATION_VIDEO_FOCUS(32771),
        GAL_VERIFICATION_AUDIO_FOCUS(32772),
        GAL_VERIFICATION_INJECT_INPUT(32773),
        GAL_VERIFICATION_BUG_REPORT_REQUEST(32774),
        GAL_VERIFICATION_BUG_REPORT_RESPONSE(32775),
        GAL_VERIFICATION_SCREEN_CAPTURE_REQUEST(32776),
        GAL_VERIFICATION_SCREEN_CAPTURE_RESPONSE(32777),
        GAL_VERIFICATION_DISPLAY_INFORMATION_REQUEST(32778),
        GAL_VERIFICATION_DISPLAY_INFORMATION_RESPONSE(32779);

        public static final int GAL_VERIFICATION_AUDIO_FOCUS_VALUE = 32772;
        public static final int GAL_VERIFICATION_BUG_REPORT_REQUEST_VALUE = 32774;
        public static final int GAL_VERIFICATION_BUG_REPORT_RESPONSE_VALUE = 32775;
        public static final int GAL_VERIFICATION_DISPLAY_INFORMATION_REQUEST_VALUE = 32778;
        public static final int GAL_VERIFICATION_DISPLAY_INFORMATION_RESPONSE_VALUE = 32779;
        public static final int GAL_VERIFICATION_INJECT_INPUT_VALUE = 32773;
        public static final int GAL_VERIFICATION_MEDIA_SINK_STATUS_VALUE = 32770;
        public static final int GAL_VERIFICATION_SCREEN_CAPTURE_REQUEST_VALUE = 32776;
        public static final int GAL_VERIFICATION_SCREEN_CAPTURE_RESPONSE_VALUE = 32777;
        public static final int GAL_VERIFICATION_SET_SENSOR_VALUE = 32769;
        public static final int GAL_VERIFICATION_VIDEO_FOCUS_VALUE = 32771;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.control.message.GalVerificationVendorExtensionMessageIdOuterClass.GalVerificationVendorExtensionMessageId.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public GalVerificationVendorExtensionMessageId m11findValueByNumber(int i) {
                return GalVerificationVendorExtensionMessageId.forNumber(i);
            }
        };
        private final int value;

        private static final class GalVerificationVendorExtensionMessageIdVerifier implements lc3 {
            static final lc3 INSTANCE = new GalVerificationVendorExtensionMessageIdVerifier();

            private GalVerificationVendorExtensionMessageIdVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return GalVerificationVendorExtensionMessageId.forNumber(i) != null;
            }
        }

        GalVerificationVendorExtensionMessageId(int i) {
            this.value = i;
        }

        public static GalVerificationVendorExtensionMessageId forNumber(int i) {
            switch (i) {
                case 32769:
                    return GAL_VERIFICATION_SET_SENSOR;
                case 32770:
                    return GAL_VERIFICATION_MEDIA_SINK_STATUS;
                case 32771:
                    return GAL_VERIFICATION_VIDEO_FOCUS;
                case 32772:
                    return GAL_VERIFICATION_AUDIO_FOCUS;
                case 32773:
                    return GAL_VERIFICATION_INJECT_INPUT;
                case 32774:
                    return GAL_VERIFICATION_BUG_REPORT_REQUEST;
                case 32775:
                    return GAL_VERIFICATION_BUG_REPORT_RESPONSE;
                case 32776:
                    return GAL_VERIFICATION_SCREEN_CAPTURE_REQUEST;
                case 32777:
                    return GAL_VERIFICATION_SCREEN_CAPTURE_RESPONSE;
                case 32778:
                    return GAL_VERIFICATION_DISPLAY_INFORMATION_REQUEST;
                case 32779:
                    return GAL_VERIFICATION_DISPLAY_INFORMATION_RESPONSE;
                default:
                    return null;
            }
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return GalVerificationVendorExtensionMessageIdVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static GalVerificationVendorExtensionMessageId valueOf(int i) {
            return forNumber(i);
        }
    }
}
