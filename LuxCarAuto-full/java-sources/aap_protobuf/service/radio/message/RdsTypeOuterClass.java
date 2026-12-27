package aap_protobuf.service.radio.message;

import defpackage.be2;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.lc3;

/* JADX INFO: loaded from: classes.dex */
public final class RdsTypeOuterClass {
    private RdsTypeOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public enum RdsType implements jc3 {
        NO_RDS(0),
        RDS(1),
        RBDS(2);

        public static final int NO_RDS_VALUE = 0;
        public static final int RBDS_VALUE = 2;
        public static final int RDS_VALUE = 1;
        private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.radio.message.RdsTypeOuterClass.RdsType.1
            /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
            public RdsType m51findValueByNumber(int i) {
                return RdsType.forNumber(i);
            }
        };
        private final int value;

        private static final class RdsTypeVerifier implements lc3 {
            static final lc3 INSTANCE = new RdsTypeVerifier();

            private RdsTypeVerifier() {
            }

            @Override // defpackage.lc3
            public boolean isInRange(int i) {
                return RdsType.forNumber(i) != null;
            }
        }

        RdsType(int i) {
            this.value = i;
        }

        public static RdsType forNumber(int i) {
            if (i == 0) {
                return NO_RDS;
            }
            if (i == 1) {
                return RDS;
            }
            if (i != 2) {
                return null;
            }
            return RBDS;
        }

        public static kc3 internalGetValueMap() {
            return internalValueMap;
        }

        public static lc3 internalGetVerifier() {
            return RdsTypeVerifier.INSTANCE;
        }

        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static RdsType valueOf(int i) {
            return forNumber(i);
        }
    }
}
