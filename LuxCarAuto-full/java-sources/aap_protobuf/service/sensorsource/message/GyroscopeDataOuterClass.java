package aap_protobuf.service.sensorsource.message;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.lq0;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rf5;
import defpackage.wr2;
import defpackage.yr2;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class GyroscopeDataOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.sensorsource.message.GyroscopeDataOuterClass$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke;

        static {
            int[] iArr = new int[cs2.values().length];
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

    public interface GyroscopeDataOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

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

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class GyroscopeData extends ds2 implements GyroscopeDataOrBuilder {
        private static final GyroscopeData DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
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
            ds2.registerDefaultInstance(GyroscopeData.class, gyroscopeData);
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
            return (GyroscopeData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GyroscopeData parseFrom(ByteBuffer byteBuffer) {
            return (GyroscopeData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"bitField0_", "rotationSpeedXE3_", "rotationSpeedYE3_", "rotationSpeedZE3_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (GyroscopeData.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements GyroscopeDataOrBuilder {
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

        public static GyroscopeData parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (GyroscopeData) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GyroscopeData parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (GyroscopeData) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static GyroscopeData parseFrom(lq0 lq0Var) {
            return (GyroscopeData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static GyroscopeData parseFrom(lq0 lq0Var, be2 be2Var) {
            return (GyroscopeData) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static GyroscopeData parseFrom(byte[] bArr) {
            return (GyroscopeData) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GyroscopeData parseFrom(byte[] bArr, be2 be2Var) {
            return (GyroscopeData) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static GyroscopeData parseFrom(InputStream inputStream) {
            return (GyroscopeData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GyroscopeData parseFrom(InputStream inputStream, be2 be2Var) {
            return (GyroscopeData) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GyroscopeData parseFrom(fa1 fa1Var) {
            return (GyroscopeData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static GyroscopeData parseFrom(fa1 fa1Var, be2 be2Var) {
            return (GyroscopeData) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
