package aap_protobuf.service.control.message;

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
public final class BatteryStatusNotificationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.BatteryStatusNotificationOuterClass$1, reason: invalid class name */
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

    public interface BatteryStatusNotificationOrBuilder extends ue2 {
        int getBatteryLevel();

        boolean getCriticalBattery();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getTimeRemainingS();

        boolean hasBatteryLevel();

        boolean hasCriticalBattery();

        boolean hasTimeRemainingS();

        /* synthetic */ boolean isInitialized();
    }

    private BatteryStatusNotificationOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class BatteryStatusNotification extends zf1 implements BatteryStatusNotificationOrBuilder {
        public static final int BATTERY_LEVEL_FIELD_NUMBER = 1;
        public static final int CRITICAL_BATTERY_FIELD_NUMBER = 3;
        private static final BatteryStatusNotification DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int TIME_REMAINING_S_FIELD_NUMBER = 2;
        private int batteryLevel_;
        private int bitField0_;
        private boolean criticalBattery_;
        private int timeRemainingS_;

        static {
            BatteryStatusNotification batteryStatusNotification = new BatteryStatusNotification();
            DEFAULT_INSTANCE = batteryStatusNotification;
            zf1.registerDefaultInstance(BatteryStatusNotification.class, batteryStatusNotification);
        }

        private BatteryStatusNotification() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearBatteryLevel() {
            this.bitField0_ &= -2;
            this.batteryLevel_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCriticalBattery() {
            this.bitField0_ &= -5;
            this.criticalBattery_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearTimeRemainingS() {
            this.bitField0_ &= -3;
            this.timeRemainingS_ = 0;
        }

        public static BatteryStatusNotification getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static BatteryStatusNotification parseDelimitedFrom(InputStream inputStream) {
            return (BatteryStatusNotification) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static BatteryStatusNotification parseFrom(ByteBuffer byteBuffer) {
            return (BatteryStatusNotification) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setBatteryLevel(int i) {
            this.bitField0_ |= 1;
            this.batteryLevel_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCriticalBattery(boolean z) {
            this.bitField0_ |= 4;
            this.criticalBattery_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setTimeRemainingS(int i) {
            this.bitField0_ |= 2;
            this.timeRemainingS_ = i;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဋ\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "batteryLevel_", "timeRemainingS_", "criticalBattery_"});
            }
            if (iOrdinal == 3) {
                return new BatteryStatusNotification();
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
            synchronized (BatteryStatusNotification.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.control.message.BatteryStatusNotificationOuterClass.BatteryStatusNotificationOrBuilder
        public int getBatteryLevel() {
            return this.batteryLevel_;
        }

        @Override // aap_protobuf.service.control.message.BatteryStatusNotificationOuterClass.BatteryStatusNotificationOrBuilder
        public boolean getCriticalBattery() {
            return this.criticalBattery_;
        }

        @Override // aap_protobuf.service.control.message.BatteryStatusNotificationOuterClass.BatteryStatusNotificationOrBuilder
        public int getTimeRemainingS() {
            return this.timeRemainingS_;
        }

        @Override // aap_protobuf.service.control.message.BatteryStatusNotificationOuterClass.BatteryStatusNotificationOrBuilder
        public boolean hasBatteryLevel() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // aap_protobuf.service.control.message.BatteryStatusNotificationOuterClass.BatteryStatusNotificationOrBuilder
        public boolean hasCriticalBattery() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.control.message.BatteryStatusNotificationOuterClass.BatteryStatusNotificationOrBuilder
        public boolean hasTimeRemainingS() {
            return (this.bitField0_ & 2) != 0;
        }

        public static final class Builder extends sf1 implements BatteryStatusNotificationOrBuilder {
            private Builder() {
                super(BatteryStatusNotification.DEFAULT_INSTANCE);
            }

            public Builder clearBatteryLevel() {
                copyOnWrite();
                ((BatteryStatusNotification) this.instance).clearBatteryLevel();
                return this;
            }

            public Builder clearCriticalBattery() {
                copyOnWrite();
                ((BatteryStatusNotification) this.instance).clearCriticalBattery();
                return this;
            }

            public Builder clearTimeRemainingS() {
                copyOnWrite();
                ((BatteryStatusNotification) this.instance).clearTimeRemainingS();
                return this;
            }

            @Override // aap_protobuf.service.control.message.BatteryStatusNotificationOuterClass.BatteryStatusNotificationOrBuilder
            public int getBatteryLevel() {
                return ((BatteryStatusNotification) this.instance).getBatteryLevel();
            }

            @Override // aap_protobuf.service.control.message.BatteryStatusNotificationOuterClass.BatteryStatusNotificationOrBuilder
            public boolean getCriticalBattery() {
                return ((BatteryStatusNotification) this.instance).getCriticalBattery();
            }

            @Override // aap_protobuf.service.control.message.BatteryStatusNotificationOuterClass.BatteryStatusNotificationOrBuilder
            public int getTimeRemainingS() {
                return ((BatteryStatusNotification) this.instance).getTimeRemainingS();
            }

            @Override // aap_protobuf.service.control.message.BatteryStatusNotificationOuterClass.BatteryStatusNotificationOrBuilder
            public boolean hasBatteryLevel() {
                return ((BatteryStatusNotification) this.instance).hasBatteryLevel();
            }

            @Override // aap_protobuf.service.control.message.BatteryStatusNotificationOuterClass.BatteryStatusNotificationOrBuilder
            public boolean hasCriticalBattery() {
                return ((BatteryStatusNotification) this.instance).hasCriticalBattery();
            }

            @Override // aap_protobuf.service.control.message.BatteryStatusNotificationOuterClass.BatteryStatusNotificationOrBuilder
            public boolean hasTimeRemainingS() {
                return ((BatteryStatusNotification) this.instance).hasTimeRemainingS();
            }

            public Builder setBatteryLevel(int i) {
                copyOnWrite();
                ((BatteryStatusNotification) this.instance).setBatteryLevel(i);
                return this;
            }

            public Builder setCriticalBattery(boolean z) {
                copyOnWrite();
                ((BatteryStatusNotification) this.instance).setCriticalBattery(z);
                return this;
            }

            public Builder setTimeRemainingS(int i) {
                copyOnWrite();
                ((BatteryStatusNotification) this.instance).setTimeRemainingS(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(BatteryStatusNotification batteryStatusNotification) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(batteryStatusNotification);
        }

        public static BatteryStatusNotification parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (BatteryStatusNotification) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static BatteryStatusNotification parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (BatteryStatusNotification) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static BatteryStatusNotification parseFrom(h60 h60Var) {
            return (BatteryStatusNotification) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static BatteryStatusNotification parseFrom(h60 h60Var, d61 d61Var) {
            return (BatteryStatusNotification) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static BatteryStatusNotification parseFrom(byte[] bArr) {
            return (BatteryStatusNotification) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static BatteryStatusNotification parseFrom(byte[] bArr, d61 d61Var) {
            return (BatteryStatusNotification) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static BatteryStatusNotification parseFrom(InputStream inputStream) {
            return (BatteryStatusNotification) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static BatteryStatusNotification parseFrom(InputStream inputStream, d61 d61Var) {
            return (BatteryStatusNotification) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static BatteryStatusNotification parseFrom(kh0 kh0Var) {
            return (BatteryStatusNotification) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static BatteryStatusNotification parseFrom(kh0 kh0Var, d61 d61Var) {
            return (BatteryStatusNotification) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
