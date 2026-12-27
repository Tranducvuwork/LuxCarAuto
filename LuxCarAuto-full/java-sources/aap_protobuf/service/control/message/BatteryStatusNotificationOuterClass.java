package aap_protobuf.service.control.message;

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
public final class BatteryStatusNotificationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.BatteryStatusNotificationOuterClass$1, reason: invalid class name */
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

    public interface BatteryStatusNotificationOrBuilder extends oo4 {
        int getBatteryLevel();

        boolean getCriticalBattery();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getTimeRemainingS();

        boolean hasBatteryLevel();

        boolean hasCriticalBattery();

        boolean hasTimeRemainingS();

        /* synthetic */ boolean isInitialized();
    }

    private BatteryStatusNotificationOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class BatteryStatusNotification extends ds2 implements BatteryStatusNotificationOrBuilder {
        public static final int BATTERY_LEVEL_FIELD_NUMBER = 1;
        public static final int CRITICAL_BATTERY_FIELD_NUMBER = 3;
        private static final BatteryStatusNotification DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int TIME_REMAINING_S_FIELD_NUMBER = 2;
        private int batteryLevel_;
        private int bitField0_;
        private boolean criticalBattery_;
        private int timeRemainingS_;

        static {
            BatteryStatusNotification batteryStatusNotification = new BatteryStatusNotification();
            DEFAULT_INSTANCE = batteryStatusNotification;
            ds2.registerDefaultInstance(BatteryStatusNotification.class, batteryStatusNotification);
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
            return (BatteryStatusNotification) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static BatteryStatusNotification parseFrom(ByteBuffer byteBuffer) {
            return (BatteryStatusNotification) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဋ\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "batteryLevel_", "timeRemainingS_", "criticalBattery_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (BatteryStatusNotification.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Builder extends wr2 implements BatteryStatusNotificationOrBuilder {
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

        public static BatteryStatusNotification parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (BatteryStatusNotification) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static BatteryStatusNotification parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (BatteryStatusNotification) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static BatteryStatusNotification parseFrom(lq0 lq0Var) {
            return (BatteryStatusNotification) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static BatteryStatusNotification parseFrom(lq0 lq0Var, be2 be2Var) {
            return (BatteryStatusNotification) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static BatteryStatusNotification parseFrom(byte[] bArr) {
            return (BatteryStatusNotification) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static BatteryStatusNotification parseFrom(byte[] bArr, be2 be2Var) {
            return (BatteryStatusNotification) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static BatteryStatusNotification parseFrom(InputStream inputStream) {
            return (BatteryStatusNotification) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static BatteryStatusNotification parseFrom(InputStream inputStream, be2 be2Var) {
            return (BatteryStatusNotification) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static BatteryStatusNotification parseFrom(fa1 fa1Var) {
            return (BatteryStatusNotification) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static BatteryStatusNotification parseFrom(fa1 fa1Var, be2 be2Var) {
            return (BatteryStatusNotification) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
