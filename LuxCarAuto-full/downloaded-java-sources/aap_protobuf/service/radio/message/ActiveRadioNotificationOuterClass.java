package aap_protobuf.service.radio.message;

import aap_protobuf.service.radio.message.RadioStationInfoOuterClass;
import aap_protobuf.shared.MessageStatusOuterClass;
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
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ActiveRadioNotificationOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.ActiveRadioNotificationOuterClass$1, reason: invalid class name */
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

    public interface ActiveRadioNotificationOrBuilder extends ue2 {
        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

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

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class ActiveRadioNotification extends zf1 implements ActiveRadioNotificationOrBuilder {
        private static final ActiveRadioNotification DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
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
            zf1.registerDefaultInstance(ActiveRadioNotification.class, activeRadioNotification);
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
                this.stationInfo_ = (RadioStationInfoOuterClass.RadioStationInfo) ((RadioStationInfoOuterClass.RadioStationInfo.Builder) RadioStationInfoOuterClass.RadioStationInfo.newBuilder(this.stationInfo_).mergeFrom((zf1) radioStationInfo)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ActiveRadioNotification parseDelimitedFrom(InputStream inputStream) {
            return (ActiveRadioNotification) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ActiveRadioNotification parseFrom(ByteBuffer byteBuffer) {
            return (ActiveRadioNotification) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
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

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003ဉ\u0002", new Object[]{"bitField0_", "status_", MessageStatusOuterClass.MessageStatus.internalGetVerifier(), "radioId_", "stationInfo_"});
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
            cv2 cv2Var = PARSER;
            if (cv2Var != null) {
                return cv2Var;
            }
            synchronized (ActiveRadioNotification.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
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

        public static final class Builder extends sf1 implements ActiveRadioNotificationOrBuilder {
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
                ((ActiveRadioNotification) this.instance).setStationInfo((RadioStationInfoOuterClass.RadioStationInfo) builder.build());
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

        public static ActiveRadioNotification parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (ActiveRadioNotification) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static ActiveRadioNotification parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (ActiveRadioNotification) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static ActiveRadioNotification parseFrom(h60 h60Var) {
            return (ActiveRadioNotification) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static ActiveRadioNotification parseFrom(h60 h60Var, d61 d61Var) {
            return (ActiveRadioNotification) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        public static ActiveRadioNotification parseFrom(byte[] bArr) {
            return (ActiveRadioNotification) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ActiveRadioNotification parseFrom(byte[] bArr, d61 d61Var) {
            return (ActiveRadioNotification) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static ActiveRadioNotification parseFrom(InputStream inputStream) {
            return (ActiveRadioNotification) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ActiveRadioNotification parseFrom(InputStream inputStream, d61 d61Var) {
            return (ActiveRadioNotification) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static ActiveRadioNotification parseFrom(kh0 kh0Var) {
            return (ActiveRadioNotification) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static ActiveRadioNotification parseFrom(kh0 kh0Var, d61 d61Var) {
            return (ActiveRadioNotification) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
