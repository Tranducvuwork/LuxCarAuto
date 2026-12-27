package aap_protobuf.service.sensorsource.message;

import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.kh0;
import defpackage.sf1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class GyroscopeDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.GyroscopeDataOuterClass$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke;

        static {
            int[] iArr = new int[yf1.values().length];
            $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface GyroscopeDataOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getRotationSpeedXE3();

        int getRotationSpeedYE3();

        int getRotationSpeedZE3();

        boolean hasRotationSpeedXE3();

        boolean hasRotationSpeedYE3();

        boolean hasRotationSpeedZE3();

        /* synthetic */ boolean isInitialized();
    }

    private GyroscopeDataOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class GyroscopeData extends zf1 implements GyroscopeDataOrBuilder {
        private static final GyroscopeData DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int ROTATION_SPEED_X_E3_FIELD_NUMBER = 1;
        public static final int ROTATION_SPEED_Y_E3_FIELD_NUMBER = 2;
        public static final int ROTATION_SPEED_Z_E3_FIELD_NUMBER = 3;
        private int bitField0_;
        private int rotationSpeedXE3_;
        private int rotationSpeedYE3_;
        private int rotationSpeedZE3_;

        static {
            GyroscopeData gyroscopeData = new GyroscopeData();
            DEFAULT_INSTANCE = gyroscopeData;
            zf1.registerDefaultInstance(GyroscopeData.class, gyroscopeData);
        }

        private GyroscopeData() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRotationSpeedXE3() {
            this.bitField0_ &= -2;
            this.rotationSpeedXE3_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRotationSpeedYE3() {
            this.bitField0_ &= -3;
            this.rotationSpeedYE3_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRotationSpeedZE3() {
            this.bitField0_ &= -5;
            this.rotationSpeedZE3_ = 0;
        }

        public static GyroscopeData getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GyroscopeData parseDelimitedFrom(InputStream inputStream) {
            return (GyroscopeData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GyroscopeData parseFrom(ByteBuffer byteBuffer) {
            return (GyroscopeData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRotationSpeedXE3(int i) {
            this.bitField0_ |= 1;
            this.rotationSpeedXE3_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRotationSpeedYE3(int i) {
            this.bitField0_ |= 2;
            this.rotationSpeedYE3_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRotationSpeedZE3(int i) {
            this.bitField0_ |= 4;
            this.rotationSpeedZE3_ = i;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"bitField0_", "rotationSpeedXE3_", "rotationSpeedYE3_", "rotationSpeedZE3_"});
            }
            if (iOrdinal == 3) {
                return new GyroscopeData();
            }
            if (iOrdinal == 4) {
                return new Builder(0);
            }
            if (iOrdinal == 5) {
                return DEFAULT_INSTANCE;
            }
            if (iOrdinal != 6) {
                throw null;
            }
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (GyroscopeData.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.sensorsource.message.GyroscopeDataOuterClass.GyroscopeDataOrBuilder
        public int getRotationSpeedXE3() {
            return this.rotationSpeedXE3_;
        }

        @Override // aap_protobuf.service.sensorsource.message.GyroscopeDataOuterClass.GyroscopeDataOrBuilder
        public int getRotationSpeedYE3() {
            return this.rotationSpeedYE3_;
        }

        @Override // aap_protobuf.service.sensorsource.message.GyroscopeDataOuterClass.GyroscopeDataOrBuilder
        public int getRotationSpeedZE3() {
            return this.rotationSpeedZE3_;
        }

        @Override // aap_protobuf.service.sensorsource.message.GyroscopeDataOuterClass.GyroscopeDataOrBuilder
        public boolean hasRotationSpeedXE3() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.GyroscopeDataOuterClass.GyroscopeDataOrBuilder
        public boolean hasRotationSpeedYE3() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.sensorsource.message.GyroscopeDataOuterClass.GyroscopeDataOrBuilder
        public boolean hasRotationSpeedZE3() {
            return (this.bitField0_ & 4) != 0;
        }

        public static final class Builder extends sf1 implements GyroscopeDataOrBuilder {
            private Builder() {
                super(GyroscopeData.DEFAULT_INSTANCE);
            }

            public Builder clearRotationSpeedXE3() {
                copyOnWrite();
                ((GyroscopeData) this.instance).clearRotationSpeedXE3();
                return this;
            }

            public Builder clearRotationSpeedYE3() {
                copyOnWrite();
                ((GyroscopeData) this.instance).clearRotationSpeedYE3();
                return this;
            }

            public Builder clearRotationSpeedZE3() {
                copyOnWrite();
                ((GyroscopeData) this.instance).clearRotationSpeedZE3();
                return this;
            }

            @Override // aap_protobuf.service.sensorsource.message.GyroscopeDataOuterClass.GyroscopeDataOrBuilder
            public int getRotationSpeedXE3() {
                return ((GyroscopeData) this.instance).getRotationSpeedXE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.GyroscopeDataOuterClass.GyroscopeDataOrBuilder
            public int getRotationSpeedYE3() {
                return ((GyroscopeData) this.instance).getRotationSpeedYE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.GyroscopeDataOuterClass.GyroscopeDataOrBuilder
            public int getRotationSpeedZE3() {
                return ((GyroscopeData) this.instance).getRotationSpeedZE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.GyroscopeDataOuterClass.GyroscopeDataOrBuilder
            public boolean hasRotationSpeedXE3() {
                return ((GyroscopeData) this.instance).hasRotationSpeedXE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.GyroscopeDataOuterClass.GyroscopeDataOrBuilder
            public boolean hasRotationSpeedYE3() {
                return ((GyroscopeData) this.instance).hasRotationSpeedYE3();
            }

            @Override // aap_protobuf.service.sensorsource.message.GyroscopeDataOuterClass.GyroscopeDataOrBuilder
            public boolean hasRotationSpeedZE3() {
                return ((GyroscopeData) this.instance).hasRotationSpeedZE3();
            }

            public Builder setRotationSpeedXE3(int i) {
                copyOnWrite();
                ((GyroscopeData) this.instance).setRotationSpeedXE3(i);
                return this;
            }

            public Builder setRotationSpeedYE3(int i) {
                copyOnWrite();
                ((GyroscopeData) this.instance).setRotationSpeedYE3(i);
                return this;
            }

            public Builder setRotationSpeedZE3(int i) {
                copyOnWrite();
                ((GyroscopeData) this.instance).setRotationSpeedZE3(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(GyroscopeData gyroscopeData) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(gyroscopeData);
        }

        public static GyroscopeData parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (GyroscopeData) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GyroscopeData parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (GyroscopeData) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static GyroscopeData parseFrom(h60 h60Var) {
            return (GyroscopeData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static GyroscopeData parseFrom(h60 h60Var, d61 d61Var) {
            return (GyroscopeData) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static GyroscopeData parseFrom(byte[] bArr) {
            return (GyroscopeData) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GyroscopeData parseFrom(byte[] bArr, d61 d61Var) {
            return (GyroscopeData) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static GyroscopeData parseFrom(InputStream inputStream) {
            return (GyroscopeData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GyroscopeData parseFrom(InputStream inputStream, d61 d61Var) {
            return (GyroscopeData) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GyroscopeData parseFrom(kh0 kh0Var) {
            return (GyroscopeData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static GyroscopeData parseFrom(kh0 kh0Var, d61 d61Var) {
            return (GyroscopeData) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
