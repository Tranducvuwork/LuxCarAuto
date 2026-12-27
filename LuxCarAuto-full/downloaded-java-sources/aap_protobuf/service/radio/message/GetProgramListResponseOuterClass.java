package aap_protobuf.service.radio.message;

import aap_protobuf.service.radio.message.RadioStationInfoOuterClass;
import aap_protobuf.shared.MessageStatusOuterClass;
import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
import defpackage.r1;
import defpackage.sf1;
import defpackage.te2;
import defpackage.ue2;
import defpackage.uf1;
import defpackage.wq1;
import defpackage.yf1;
import defpackage.zf1;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class GetProgramListResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.GetProgramListResponseOuterClass$1, reason: invalid class name */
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

    public interface GetProgramListResponseOrBuilder extends ue2 {
        boolean getCompleted();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        RadioStationInfoOuterClass.RadioStationInfo getProgramList(int i);

        int getProgramListCount();

        List<RadioStationInfoOuterClass.RadioStationInfo> getProgramListList();

        int getRadioId();

        MessageStatusOuterClass.MessageStatus getStatus();

        boolean hasCompleted();

        boolean hasRadioId();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private GetProgramListResponseOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class GetProgramListResponse extends zf1 implements GetProgramListResponseOrBuilder {
        public static final int COMPLETED_FIELD_NUMBER = 3;
        private static final GetProgramListResponse DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int PROGRAM_LIST_FIELD_NUMBER = 4;
        public static final int RADIO_ID_FIELD_NUMBER = 2;
        public static final int STATUS_FIELD_NUMBER = 1;
        private int bitField0_;
        private boolean completed_;
        private wq1 programList_ = zf1.emptyProtobufList();
        private int radioId_;
        private int status_;

        static {
            GetProgramListResponse getProgramListResponse = new GetProgramListResponse();
            DEFAULT_INSTANCE = getProgramListResponse;
            zf1.registerDefaultInstance(GetProgramListResponse.class, getProgramListResponse);
        }

        private GetProgramListResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllProgramList(Iterable<? extends RadioStationInfoOuterClass.RadioStationInfo> iterable) {
            ensureProgramListIsMutable();
            k1.addAll(iterable, this.programList_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addProgramList(RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
            Objects.requireNonNull(radioStationInfo);
            ensureProgramListIsMutable();
            this.programList_.add(radioStationInfo);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCompleted() {
            this.bitField0_ &= -5;
            this.completed_ = false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearProgramList() {
            this.programList_ = zf1.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearRadioId() {
            this.bitField0_ &= -3;
            this.radioId_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearStatus() {
            this.bitField0_ &= -2;
            this.status_ = 0;
        }

        private void ensureProgramListIsMutable() {
            wq1 wq1Var = this.programList_;
            if (((r1) wq1Var).a) {
                return;
            }
            this.programList_ = zf1.mutableCopy(wq1Var);
        }

        public static GetProgramListResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GetProgramListResponse parseDelimitedFrom(InputStream inputStream) {
            return (GetProgramListResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GetProgramListResponse parseFrom(ByteBuffer byteBuffer) {
            return (GetProgramListResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeProgramList(int i) {
            ensureProgramListIsMutable();
            this.programList_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCompleted(boolean z) {
            this.bitField0_ |= 4;
            this.completed_ = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setProgramList(int i, RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
            Objects.requireNonNull(radioStationInfo);
            ensureProgramListIsMutable();
            this.programList_.set(i, radioStationInfo);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setRadioId(int i) {
            this.bitField0_ |= 2;
            this.radioId_ = i;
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
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001᠌\u0000\u0002င\u0001\u0003ဇ\u0002\u0004\u001b", new Object[]{"bitField0_", "status_", MessageStatusOuterClass.MessageStatus.internalGetVerifier(), "radioId_", "completed_", "programList_", RadioStationInfoOuterClass.RadioStationInfo.class});
            }
            if (iOrdinal == 3) {
                return new GetProgramListResponse();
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
            synchronized (GetProgramListResponse.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.radio.message.GetProgramListResponseOuterClass.GetProgramListResponseOrBuilder
        public boolean getCompleted() {
            return this.completed_;
        }

        @Override // aap_protobuf.service.radio.message.GetProgramListResponseOuterClass.GetProgramListResponseOrBuilder
        public RadioStationInfoOuterClass.RadioStationInfo getProgramList(int i) {
            return (RadioStationInfoOuterClass.RadioStationInfo) this.programList_.get(i);
        }

        @Override // aap_protobuf.service.radio.message.GetProgramListResponseOuterClass.GetProgramListResponseOrBuilder
        public int getProgramListCount() {
            return this.programList_.size();
        }

        @Override // aap_protobuf.service.radio.message.GetProgramListResponseOuterClass.GetProgramListResponseOrBuilder
        public List<RadioStationInfoOuterClass.RadioStationInfo> getProgramListList() {
            return this.programList_;
        }

        public RadioStationInfoOuterClass.RadioStationInfoOrBuilder getProgramListOrBuilder(int i) {
            return (RadioStationInfoOuterClass.RadioStationInfoOrBuilder) this.programList_.get(i);
        }

        public List<? extends RadioStationInfoOuterClass.RadioStationInfoOrBuilder> getProgramListOrBuilderList() {
            return this.programList_;
        }

        @Override // aap_protobuf.service.radio.message.GetProgramListResponseOuterClass.GetProgramListResponseOrBuilder
        public int getRadioId() {
            return this.radioId_;
        }

        @Override // aap_protobuf.service.radio.message.GetProgramListResponseOuterClass.GetProgramListResponseOrBuilder
        public MessageStatusOuterClass.MessageStatus getStatus() {
            MessageStatusOuterClass.MessageStatus messageStatusForNumber = MessageStatusOuterClass.MessageStatus.forNumber(this.status_);
            return messageStatusForNumber == null ? MessageStatusOuterClass.MessageStatus.STATUS_SUCCESS : messageStatusForNumber;
        }

        @Override // aap_protobuf.service.radio.message.GetProgramListResponseOuterClass.GetProgramListResponseOrBuilder
        public boolean hasCompleted() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // aap_protobuf.service.radio.message.GetProgramListResponseOuterClass.GetProgramListResponseOrBuilder
        public boolean hasRadioId() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.radio.message.GetProgramListResponseOuterClass.GetProgramListResponseOrBuilder
        public boolean hasStatus() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends sf1 implements GetProgramListResponseOrBuilder {
            private Builder() {
                super(GetProgramListResponse.DEFAULT_INSTANCE);
            }

            public Builder addAllProgramList(Iterable<? extends RadioStationInfoOuterClass.RadioStationInfo> iterable) {
                copyOnWrite();
                ((GetProgramListResponse) this.instance).addAllProgramList(iterable);
                return this;
            }

            public Builder addProgramList(RadioStationInfoOuterClass.RadioStationInfo.Builder builder) {
                copyOnWrite();
                ((GetProgramListResponse) this.instance).addProgramList((RadioStationInfoOuterClass.RadioStationInfo) builder.build());
                return this;
            }

            public Builder clearCompleted() {
                copyOnWrite();
                ((GetProgramListResponse) this.instance).clearCompleted();
                return this;
            }

            public Builder clearProgramList() {
                copyOnWrite();
                ((GetProgramListResponse) this.instance).clearProgramList();
                return this;
            }

            public Builder clearRadioId() {
                copyOnWrite();
                ((GetProgramListResponse) this.instance).clearRadioId();
                return this;
            }

            public Builder clearStatus() {
                copyOnWrite();
                ((GetProgramListResponse) this.instance).clearStatus();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.GetProgramListResponseOuterClass.GetProgramListResponseOrBuilder
            public boolean getCompleted() {
                return ((GetProgramListResponse) this.instance).getCompleted();
            }

            @Override // aap_protobuf.service.radio.message.GetProgramListResponseOuterClass.GetProgramListResponseOrBuilder
            public RadioStationInfoOuterClass.RadioStationInfo getProgramList(int i) {
                return ((GetProgramListResponse) this.instance).getProgramList(i);
            }

            @Override // aap_protobuf.service.radio.message.GetProgramListResponseOuterClass.GetProgramListResponseOrBuilder
            public int getProgramListCount() {
                return ((GetProgramListResponse) this.instance).getProgramListCount();
            }

            @Override // aap_protobuf.service.radio.message.GetProgramListResponseOuterClass.GetProgramListResponseOrBuilder
            public List<RadioStationInfoOuterClass.RadioStationInfo> getProgramListList() {
                return Collections.unmodifiableList(((GetProgramListResponse) this.instance).getProgramListList());
            }

            @Override // aap_protobuf.service.radio.message.GetProgramListResponseOuterClass.GetProgramListResponseOrBuilder
            public int getRadioId() {
                return ((GetProgramListResponse) this.instance).getRadioId();
            }

            @Override // aap_protobuf.service.radio.message.GetProgramListResponseOuterClass.GetProgramListResponseOrBuilder
            public MessageStatusOuterClass.MessageStatus getStatus() {
                return ((GetProgramListResponse) this.instance).getStatus();
            }

            @Override // aap_protobuf.service.radio.message.GetProgramListResponseOuterClass.GetProgramListResponseOrBuilder
            public boolean hasCompleted() {
                return ((GetProgramListResponse) this.instance).hasCompleted();
            }

            @Override // aap_protobuf.service.radio.message.GetProgramListResponseOuterClass.GetProgramListResponseOrBuilder
            public boolean hasRadioId() {
                return ((GetProgramListResponse) this.instance).hasRadioId();
            }

            @Override // aap_protobuf.service.radio.message.GetProgramListResponseOuterClass.GetProgramListResponseOrBuilder
            public boolean hasStatus() {
                return ((GetProgramListResponse) this.instance).hasStatus();
            }

            public Builder removeProgramList(int i) {
                copyOnWrite();
                ((GetProgramListResponse) this.instance).removeProgramList(i);
                return this;
            }

            public Builder setCompleted(boolean z) {
                copyOnWrite();
                ((GetProgramListResponse) this.instance).setCompleted(z);
                return this;
            }

            public Builder setProgramList(int i, RadioStationInfoOuterClass.RadioStationInfo.Builder builder) {
                copyOnWrite();
                ((GetProgramListResponse) this.instance).setProgramList(i, (RadioStationInfoOuterClass.RadioStationInfo) builder.build());
                return this;
            }

            public Builder setRadioId(int i) {
                copyOnWrite();
                ((GetProgramListResponse) this.instance).setRadioId(i);
                return this;
            }

            public Builder setStatus(MessageStatusOuterClass.MessageStatus messageStatus) {
                copyOnWrite();
                ((GetProgramListResponse) this.instance).setStatus(messageStatus);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addProgramList(int i, RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
                copyOnWrite();
                ((GetProgramListResponse) this.instance).addProgramList(i, radioStationInfo);
                return this;
            }

            public Builder setProgramList(int i, RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
                copyOnWrite();
                ((GetProgramListResponse) this.instance).setProgramList(i, radioStationInfo);
                return this;
            }

            public Builder addProgramList(RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
                copyOnWrite();
                ((GetProgramListResponse) this.instance).addProgramList(radioStationInfo);
                return this;
            }

            public Builder addProgramList(int i, RadioStationInfoOuterClass.RadioStationInfo.Builder builder) {
                copyOnWrite();
                ((GetProgramListResponse) this.instance).addProgramList(i, (RadioStationInfoOuterClass.RadioStationInfo) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(GetProgramListResponse getProgramListResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(getProgramListResponse);
        }

        public static GetProgramListResponse parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (GetProgramListResponse) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GetProgramListResponse parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (GetProgramListResponse) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static GetProgramListResponse parseFrom(h60 h60Var) {
            return (GetProgramListResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static GetProgramListResponse parseFrom(h60 h60Var, d61 d61Var) {
            return (GetProgramListResponse) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addProgramList(int i, RadioStationInfoOuterClass.RadioStationInfo radioStationInfo) {
            Objects.requireNonNull(radioStationInfo);
            ensureProgramListIsMutable();
            this.programList_.add(i, radioStationInfo);
        }

        public static GetProgramListResponse parseFrom(byte[] bArr) {
            return (GetProgramListResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GetProgramListResponse parseFrom(byte[] bArr, d61 d61Var) {
            return (GetProgramListResponse) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static GetProgramListResponse parseFrom(InputStream inputStream) {
            return (GetProgramListResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GetProgramListResponse parseFrom(InputStream inputStream, d61 d61Var) {
            return (GetProgramListResponse) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static GetProgramListResponse parseFrom(kh0 kh0Var) {
            return (GetProgramListResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static GetProgramListResponse parseFrom(kh0 kh0Var, d61 d61Var) {
            return (GetProgramListResponse) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
