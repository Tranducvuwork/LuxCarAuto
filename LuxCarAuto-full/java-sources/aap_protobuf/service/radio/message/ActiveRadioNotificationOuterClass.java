package aap_protobuf.service.radio.message;

import aap_protobuf.service.radio.message.RadioStationInfoOuterClass;
import aap_protobuf.shared.MessageStatusOuterClass;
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
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ActiveRadioNotificationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.ActiveRadioNotificationOuterClass$1, reason: invalid class name */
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

    public interface ActiveRadioNotificationOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getRadioId();

        RadioStationInfoOuterClass.RadioStationInfo getStationInfo();

        MessageStatusOuterClass.MessageStatus getStatus();

        boolean hasRadioId();

        boolean hasStationInfo();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private ActiveRadioNotificationOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class ActiveRadioNotification extends ds2 implements ActiveRadioNotificationOrBuilder {
        private static final ActiveRadioNotification DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int RADIO_ID_FIELD_NUMBER = 2;
        public static final int STATION_INFO_FIELD_NUMBER = 3;
        public static final int STATUS_FIELD_NUMBER = 1;
        private int bitField0_;
        private int radioId_;
        private RadioStationInfoOuterClass.RadioStationInfo stationInfo_;
        private int status_;

        static {
            ActiveRadioNotification activeRadioNotification = new ActiveRadioNotification();
            DEFAULT_INSTANCE = activeRadioNotification;
            ds2.registerDefaultInstance(ActiveRadioNotification.class, activeRadioNotification);
        }

        private ActiveRadioNotification() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRadioId() {
            this.bitField0_ &= -3;
            this.radioId_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStationInfo() {
            this.stationInfo_ = null;
            this.bitField0_ &= -5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStatus() {
            this.bitField0_ &= -2;
            this.status_ = 0;
        }

        public static ActiveRadioNotification getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void mergeStationInfo(RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
            Objects.requireNonNull(radioStationInfo);
            RadioStationInfoOuterClass.RadioStationInfo radioStationInfo2 = this.stationInfo_;
            if (radioStationInfo2 == null || radioStationInfo2 == RadioStationInfoOuterClass.RadioStationInfo.getDefaultInstance()) {
                this.stationInfo_ = radioStationInfo;
            } else {
                this.stationInfo_ = (RadioStationInfoOuterClass.RadioStationInfo) ((RadioStationInfoOuterClass.RadioStationInfo.Builder) RadioStationInfoOuterClass.RadioStationInfo.newBuilder(this.stationInfo_).mergeFrom((ds2) radioStationInfo)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ActiveRadioNotification parseDelimitedFrom(InputStream inputStream) {
            return (ActiveRadioNotification) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ActiveRadioNotification parseFrom(ByteBuffer byteBuffer) {
            return (ActiveRadioNotification) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRadioId(int i) {
            this.bitField0_ |= 2;
            this.radioId_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStationInfo(RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
            Objects.requireNonNull(radioStationInfo);
            this.stationInfo_ = radioStationInfo;
            this.bitField0_ |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setStatus(MessageStatusOuterClass.MessageStatus messageStatus) {
            this.status_ = messageStatus.getNumber();
            this.bitField0_ |= 1;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003ဉ\u0002", new Object[]{"bitField0_", "status_", MessageStatusOuterClass.MessageStatus.internalGetVerifier(), "radioId_", "stationInfo_"});
            }
            if (iOrdinal == 3) {
                return new ActiveRadioNotification();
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
            synchronized (ActiveRadioNotification.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.radio.message.ActiveRadioNotificationOuterClass.ActiveRadioNotificationOrBuilder
        public int getRadioId() {
            return this.radioId_;
        }

        @Override // aap_protobuf.service.radio.message.ActiveRadioNotificationOuterClass.ActiveRadioNotificationOrBuilder
        public RadioStationInfoOuterClass.RadioStationInfo getStationInfo() {
            RadioStationInfoOuterClass.RadioStationInfo radioStationInfo = this.stationInfo_;
            return radioStationInfo == null ? RadioStationInfoOuterClass.RadioStationInfo.getDefaultInstance() : radioStationInfo;
        }

        @Override // aap_protobuf.service.radio.message.ActiveRadioNotificationOuterClass.ActiveRadioNotificationOrBuilder
        public MessageStatusOuterClass.MessageStatus getStatus() {
            MessageStatusOuterClass.MessageStatus messageStatusForNumber = MessageStatusOuterClass.MessageStatus.forNumber(this.status_);
            return messageStatusForNumber == null ? MessageStatusOuterClass.MessageStatus.STATUS_SUCCESS : messageStatusForNumber;
        }

        @Override // aap_protobuf.service.radio.message.ActiveRadioNotificationOuterClass.ActiveRadioNotificationOrBuilder
        public boolean hasRadioId() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.radio.message.ActiveRadioNotificationOuterClass.ActiveRadioNotificationOrBuilder
        public boolean hasStationInfo() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.radio.message.ActiveRadioNotificationOuterClass.ActiveRadioNotificationOrBuilder
        public boolean hasStatus() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements ActiveRadioNotificationOrBuilder {
            private Builder() {
                super(ActiveRadioNotification.DEFAULT_INSTANCE);
            }

            public Builder clearRadioId() {
                copyOnWrite();
                ((ActiveRadioNotification) this.instance).clearRadioId();
                return this;
            }

            public Builder clearStationInfo() {
                copyOnWrite();
                ((ActiveRadioNotification) this.instance).clearStationInfo();
                return this;
            }

            public Builder clearStatus() {
                copyOnWrite();
                ((ActiveRadioNotification) this.instance).clearStatus();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.ActiveRadioNotificationOuterClass.ActiveRadioNotificationOrBuilder
            public int getRadioId() {
                return ((ActiveRadioNotification) this.instance).getRadioId();
            }

            @Override // aap_protobuf.service.radio.message.ActiveRadioNotificationOuterClass.ActiveRadioNotificationOrBuilder
            public RadioStationInfoOuterClass.RadioStationInfo getStationInfo() {
                return ((ActiveRadioNotification) this.instance).getStationInfo();
            }

            @Override // aap_protobuf.service.radio.message.ActiveRadioNotificationOuterClass.ActiveRadioNotificationOrBuilder
            public MessageStatusOuterClass.MessageStatus getStatus() {
                return ((ActiveRadioNotification) this.instance).getStatus();
            }

            @Override // aap_protobuf.service.radio.message.ActiveRadioNotificationOuterClass.ActiveRadioNotificationOrBuilder
            public boolean hasRadioId() {
                return ((ActiveRadioNotification) this.instance).hasRadioId();
            }

            @Override // aap_protobuf.service.radio.message.ActiveRadioNotificationOuterClass.ActiveRadioNotificationOrBuilder
            public boolean hasStationInfo() {
                return ((ActiveRadioNotification) this.instance).hasStationInfo();
            }

            @Override // aap_protobuf.service.radio.message.ActiveRadioNotificationOuterClass.ActiveRadioNotificationOrBuilder
            public boolean hasStatus() {
                return ((ActiveRadioNotification) this.instance).hasStatus();
            }

            public Builder mergeStationInfo(RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
                copyOnWrite();
                ((ActiveRadioNotification) this.instance).mergeStationInfo(radioStationInfo);
                return this;
            }

            public Builder setRadioId(int i) {
                copyOnWrite();
                ((ActiveRadioNotification) this.instance).setRadioId(i);
                return this;
            }

            public Builder setStationInfo(RadioStationInfoOuterClass.RadioStationInfo.Builder builder) {
                copyOnWrite();
                ((ActiveRadioNotification) this.instance).setStationInfo((RadioStationInfoOuterClass.RadioStationInfo) builder.m177build());
                return this;
            }

            public Builder setStatus(MessageStatusOuterClass.MessageStatus messageStatus) {
                copyOnWrite();
                ((ActiveRadioNotification) this.instance).setStatus(messageStatus);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder setStationInfo(RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
                copyOnWrite();
                ((ActiveRadioNotification) this.instance).setStationInfo(radioStationInfo);
                return this;
            }
        }

        public static Builder newBuilder(ActiveRadioNotification activeRadioNotification) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(activeRadioNotification);
        }

        public static ActiveRadioNotification parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (ActiveRadioNotification) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static ActiveRadioNotification parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (ActiveRadioNotification) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static ActiveRadioNotification parseFrom(lq0 lq0Var) {
            return (ActiveRadioNotification) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static ActiveRadioNotification parseFrom(lq0 lq0Var, be2 be2Var) {
            return (ActiveRadioNotification) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static ActiveRadioNotification parseFrom(byte[] bArr) {
            return (ActiveRadioNotification) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ActiveRadioNotification parseFrom(byte[] bArr, be2 be2Var) {
            return (ActiveRadioNotification) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static ActiveRadioNotification parseFrom(InputStream inputStream) {
            return (ActiveRadioNotification) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ActiveRadioNotification parseFrom(InputStream inputStream, be2 be2Var) {
            return (ActiveRadioNotification) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static ActiveRadioNotification parseFrom(fa1 fa1Var) {
            return (ActiveRadioNotification) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static ActiveRadioNotification parseFrom(fa1 fa1Var, be2 be2Var) {
            return (ActiveRadioNotification) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
