package aap_protobuf.service.phonestatus.message;

import defpackage.cv2;
import defpackage.d61;
import defpackage.h60;
import defpackage.k1;
import defpackage.kh0;
import defpackage.oq1;
import defpackage.pq1;
import defpackage.qq1;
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
public final class PhoneStatusOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass$1, reason: invalid class name */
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

    public interface PhoneStatusOrBuilder extends ue2 {
        PhoneStatus.Call getCalls(int i);

        int getCallsCount();

        List<PhoneStatus.Call> getCallsList();

        @Override // defpackage.ue2
        /* synthetic */ te2 getDefaultInstanceForType();

        int getSignalStrength();

        boolean hasSignalStrength();

        /* synthetic */ boolean isInitialized();
    }

    private PhoneStatusOuterClass() {
    }

    public static void registerAllExtensions(d61 d61Var) {
    }

    public static final class PhoneStatus extends zf1 implements PhoneStatusOrBuilder {
        public static final int CALLS_FIELD_NUMBER = 1;
        private static final PhoneStatus DEFAULT_INSTANCE;
        private static volatile cv2 PARSER = null;
        public static final int SIGNAL_STRENGTH_FIELD_NUMBER = 2;
        private int bitField0_;
        private wq1 calls_ = zf1.emptyProtobufList();
        private int signalStrength_;

        public interface CallOrBuilder extends ue2 {
            int getCallDurationSeconds();

            String getCallerId();

            h60 getCallerIdBytes();

            String getCallerNumber();

            h60 getCallerNumberBytes();

            String getCallerNumberType();

            h60 getCallerNumberTypeBytes();

            h60 getCallerThumbnail();

            @Override // defpackage.ue2
            /* synthetic */ te2 getDefaultInstanceForType();

            State getPhoneState();

            boolean hasCallDurationSeconds();

            boolean hasCallerId();

            boolean hasCallerNumber();

            boolean hasCallerNumberType();

            boolean hasCallerThumbnail();

            boolean hasPhoneState();

            /* synthetic */ boolean isInitialized();
        }

        static {
            PhoneStatus phoneStatus = new PhoneStatus();
            DEFAULT_INSTANCE = phoneStatus;
            zf1.registerDefaultInstance(PhoneStatus.class, phoneStatus);
        }

        private PhoneStatus() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllCalls(Iterable<? extends Call> iterable) {
            ensureCallsIsMutable();
            k1.addAll(iterable, this.calls_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addCalls(Call call) {
            Objects.requireNonNull(call);
            ensureCallsIsMutable();
            this.calls_.add(call);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCalls() {
            this.calls_ = zf1.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSignalStrength() {
            this.bitField0_ &= -2;
            this.signalStrength_ = 0;
        }

        private void ensureCallsIsMutable() {
            wq1 wq1Var = this.calls_;
            if (((r1) wq1Var).a) {
                return;
            }
            this.calls_ = zf1.mutableCopy(wq1Var);
        }

        public static PhoneStatus getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static PhoneStatus parseDelimitedFrom(InputStream inputStream) {
            return (PhoneStatus) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PhoneStatus parseFrom(ByteBuffer byteBuffer) {
            return (PhoneStatus) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static cv2 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeCalls(int i) {
            ensureCallsIsMutable();
            this.calls_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setCalls(int i, Call call) {
            Objects.requireNonNull(call);
            ensureCallsIsMutable();
            this.calls_.set(i, call);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSignalStrength(int i) {
            this.bitField0_ |= 1;
            this.signalStrength_ = i;
        }

        @Override // defpackage.zf1
        public final Object dynamicMethod(yf1 yf1Var, Object obj, Object obj2) {
            cv2 uf1Var;
            int iOrdinal = yf1Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဋ\u0000", new Object[]{"bitField0_", "calls_", Call.class, "signalStrength_"});
            }
            if (iOrdinal == 3) {
                return new PhoneStatus();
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
            synchronized (PhoneStatus.class) {
                uf1Var = PARSER;
                if (uf1Var == null) {
                    uf1Var = new uf1(DEFAULT_INSTANCE);
                    PARSER = uf1Var;
                }
            }
            return uf1Var;
        }

        @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatusOrBuilder
        public Call getCalls(int i) {
            return (Call) this.calls_.get(i);
        }

        @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatusOrBuilder
        public int getCallsCount() {
            return this.calls_.size();
        }

        @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatusOrBuilder
        public List<Call> getCallsList() {
            return this.calls_;
        }

        public CallOrBuilder getCallsOrBuilder(int i) {
            return (CallOrBuilder) this.calls_.get(i);
        }

        public List<? extends CallOrBuilder> getCallsOrBuilderList() {
            return this.calls_;
        }

        @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatusOrBuilder
        public int getSignalStrength() {
            return this.signalStrength_;
        }

        @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatusOrBuilder
        public boolean hasSignalStrength() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Call extends zf1 implements CallOrBuilder {
            public static final int CALLER_ID_FIELD_NUMBER = 4;
            public static final int CALLER_NUMBER_FIELD_NUMBER = 3;
            public static final int CALLER_NUMBER_TYPE_FIELD_NUMBER = 5;
            public static final int CALLER_THUMBNAIL_FIELD_NUMBER = 6;
            public static final int CALL_DURATION_SECONDS_FIELD_NUMBER = 2;
            private static final Call DEFAULT_INSTANCE;
            private static volatile cv2 PARSER = null;
            public static final int PHONE_STATE_FIELD_NUMBER = 1;
            private int bitField0_;
            private int callDurationSeconds_;
            private int phoneState_;
            private String callerNumber_ = "";
            private String callerId_ = "";
            private String callerNumberType_ = "";
            private h60 callerThumbnail_ = h60.b;

            static {
                Call call = new Call();
                DEFAULT_INSTANCE = call;
                zf1.registerDefaultInstance(Call.class, call);
            }

            private Call() {
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearCallDurationSeconds() {
                this.bitField0_ &= -3;
                this.callDurationSeconds_ = 0;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearCallerId() {
                this.bitField0_ &= -9;
                this.callerId_ = getDefaultInstance().getCallerId();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearCallerNumber() {
                this.bitField0_ &= -5;
                this.callerNumber_ = getDefaultInstance().getCallerNumber();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearCallerNumberType() {
                this.bitField0_ &= -17;
                this.callerNumberType_ = getDefaultInstance().getCallerNumberType();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearCallerThumbnail() {
                this.bitField0_ &= -33;
                this.callerThumbnail_ = getDefaultInstance().getCallerThumbnail();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void clearPhoneState() {
                this.bitField0_ &= -2;
                this.phoneState_ = 0;
            }

            public static Call getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static Call parseDelimitedFrom(InputStream inputStream) {
                return (Call) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Call parseFrom(ByteBuffer byteBuffer) {
                return (Call) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static cv2 parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setCallDurationSeconds(int i) {
                this.bitField0_ |= 2;
                this.callDurationSeconds_ = i;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setCallerId(String str) {
                Objects.requireNonNull(str);
                this.bitField0_ |= 8;
                this.callerId_ = str;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setCallerIdBytes(h60 h60Var) {
                this.callerId_ = h60Var.u();
                this.bitField0_ |= 8;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setCallerNumber(String str) {
                Objects.requireNonNull(str);
                this.bitField0_ |= 4;
                this.callerNumber_ = str;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setCallerNumberBytes(h60 h60Var) {
                this.callerNumber_ = h60Var.u();
                this.bitField0_ |= 4;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setCallerNumberType(String str) {
                Objects.requireNonNull(str);
                this.bitField0_ |= 16;
                this.callerNumberType_ = str;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setCallerNumberTypeBytes(h60 h60Var) {
                this.callerNumberType_ = h60Var.u();
                this.bitField0_ |= 16;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setCallerThumbnail(h60 h60Var) {
                Objects.requireNonNull(h60Var);
                this.bitField0_ |= 32;
                this.callerThumbnail_ = h60Var;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setPhoneState(State state) {
                this.phoneState_ = state.getNumber();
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
                    return zf1.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဋ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ည\u0005", new Object[]{"bitField0_", "phoneState_", State.internalGetVerifier(), "callDurationSeconds_", "callerNumber_", "callerId_", "callerNumberType_", "callerThumbnail_"});
                }
                if (iOrdinal == 3) {
                    return new Call();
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
                synchronized (Call.class) {
                    uf1Var = PARSER;
                    if (uf1Var == null) {
                        uf1Var = new uf1(DEFAULT_INSTANCE);
                        PARSER = uf1Var;
                    }
                }
                return uf1Var;
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public int getCallDurationSeconds() {
                return this.callDurationSeconds_;
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public String getCallerId() {
                return this.callerId_;
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public h60 getCallerIdBytes() {
                return h60.i(this.callerId_);
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public String getCallerNumber() {
                return this.callerNumber_;
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public h60 getCallerNumberBytes() {
                return h60.i(this.callerNumber_);
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public String getCallerNumberType() {
                return this.callerNumberType_;
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public h60 getCallerNumberTypeBytes() {
                return h60.i(this.callerNumberType_);
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public h60 getCallerThumbnail() {
                return this.callerThumbnail_;
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public State getPhoneState() {
                State stateForNumber = State.forNumber(this.phoneState_);
                return stateForNumber == null ? State.UNKNOWN : stateForNumber;
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public boolean hasCallDurationSeconds() {
                return (this.bitField0_ & 2) != 0;
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public boolean hasCallerId() {
                return (this.bitField0_ & 8) != 0;
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public boolean hasCallerNumber() {
                return (this.bitField0_ & 4) != 0;
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public boolean hasCallerNumberType() {
                return (this.bitField0_ & 16) != 0;
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public boolean hasCallerThumbnail() {
                return (this.bitField0_ & 32) != 0;
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public boolean hasPhoneState() {
                return (this.bitField0_ & 1) != 0;
            }

            public static final class Builder extends sf1 implements CallOrBuilder {
                private Builder() {
                    super(Call.DEFAULT_INSTANCE);
                }

                public Builder clearCallDurationSeconds() {
                    copyOnWrite();
                    ((Call) this.instance).clearCallDurationSeconds();
                    return this;
                }

                public Builder clearCallerId() {
                    copyOnWrite();
                    ((Call) this.instance).clearCallerId();
                    return this;
                }

                public Builder clearCallerNumber() {
                    copyOnWrite();
                    ((Call) this.instance).clearCallerNumber();
                    return this;
                }

                public Builder clearCallerNumberType() {
                    copyOnWrite();
                    ((Call) this.instance).clearCallerNumberType();
                    return this;
                }

                public Builder clearCallerThumbnail() {
                    copyOnWrite();
                    ((Call) this.instance).clearCallerThumbnail();
                    return this;
                }

                public Builder clearPhoneState() {
                    copyOnWrite();
                    ((Call) this.instance).clearPhoneState();
                    return this;
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public int getCallDurationSeconds() {
                    return ((Call) this.instance).getCallDurationSeconds();
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public String getCallerId() {
                    return ((Call) this.instance).getCallerId();
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public h60 getCallerIdBytes() {
                    return ((Call) this.instance).getCallerIdBytes();
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public String getCallerNumber() {
                    return ((Call) this.instance).getCallerNumber();
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public h60 getCallerNumberBytes() {
                    return ((Call) this.instance).getCallerNumberBytes();
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public String getCallerNumberType() {
                    return ((Call) this.instance).getCallerNumberType();
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public h60 getCallerNumberTypeBytes() {
                    return ((Call) this.instance).getCallerNumberTypeBytes();
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public h60 getCallerThumbnail() {
                    return ((Call) this.instance).getCallerThumbnail();
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public State getPhoneState() {
                    return ((Call) this.instance).getPhoneState();
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public boolean hasCallDurationSeconds() {
                    return ((Call) this.instance).hasCallDurationSeconds();
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public boolean hasCallerId() {
                    return ((Call) this.instance).hasCallerId();
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public boolean hasCallerNumber() {
                    return ((Call) this.instance).hasCallerNumber();
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public boolean hasCallerNumberType() {
                    return ((Call) this.instance).hasCallerNumberType();
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public boolean hasCallerThumbnail() {
                    return ((Call) this.instance).hasCallerThumbnail();
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public boolean hasPhoneState() {
                    return ((Call) this.instance).hasPhoneState();
                }

                public Builder setCallDurationSeconds(int i) {
                    copyOnWrite();
                    ((Call) this.instance).setCallDurationSeconds(i);
                    return this;
                }

                public Builder setCallerId(String str) {
                    copyOnWrite();
                    ((Call) this.instance).setCallerId(str);
                    return this;
                }

                public Builder setCallerIdBytes(h60 h60Var) {
                    copyOnWrite();
                    ((Call) this.instance).setCallerIdBytes(h60Var);
                    return this;
                }

                public Builder setCallerNumber(String str) {
                    copyOnWrite();
                    ((Call) this.instance).setCallerNumber(str);
                    return this;
                }

                public Builder setCallerNumberBytes(h60 h60Var) {
                    copyOnWrite();
                    ((Call) this.instance).setCallerNumberBytes(h60Var);
                    return this;
                }

                public Builder setCallerNumberType(String str) {
                    copyOnWrite();
                    ((Call) this.instance).setCallerNumberType(str);
                    return this;
                }

                public Builder setCallerNumberTypeBytes(h60 h60Var) {
                    copyOnWrite();
                    ((Call) this.instance).setCallerNumberTypeBytes(h60Var);
                    return this;
                }

                public Builder setCallerThumbnail(h60 h60Var) {
                    copyOnWrite();
                    ((Call) this.instance).setCallerThumbnail(h60Var);
                    return this;
                }

                public Builder setPhoneState(State state) {
                    copyOnWrite();
                    ((Call) this.instance).setPhoneState(state);
                    return this;
                }

                public /* synthetic */ Builder(int i) {
                    this();
                }
            }

            public static Builder newBuilder(Call call) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(call);
            }

            public static Call parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
                return (Call) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
            }

            public static Call parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
                return (Call) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
            }

            public static Call parseFrom(h60 h60Var) {
                return (Call) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
            }

            public static Call parseFrom(h60 h60Var, d61 d61Var) {
                return (Call) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
            }

            public static Call parseFrom(byte[] bArr) {
                return (Call) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static Call parseFrom(byte[] bArr, d61 d61Var) {
                return (Call) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
            }

            public static Call parseFrom(InputStream inputStream) {
                return (Call) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Call parseFrom(InputStream inputStream, d61 d61Var) {
                return (Call) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
            }

            public static Call parseFrom(kh0 kh0Var) {
                return (Call) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
            }

            public static Call parseFrom(kh0 kh0Var, d61 d61Var) {
                return (Call) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
            }
        }

        public static final class Builder extends sf1 implements PhoneStatusOrBuilder {
            private Builder() {
                super(PhoneStatus.DEFAULT_INSTANCE);
            }

            public Builder addAllCalls(Iterable<? extends Call> iterable) {
                copyOnWrite();
                ((PhoneStatus) this.instance).addAllCalls(iterable);
                return this;
            }

            public Builder addCalls(Call.Builder builder) {
                copyOnWrite();
                ((PhoneStatus) this.instance).addCalls((Call) builder.build());
                return this;
            }

            public Builder clearCalls() {
                copyOnWrite();
                ((PhoneStatus) this.instance).clearCalls();
                return this;
            }

            public Builder clearSignalStrength() {
                copyOnWrite();
                ((PhoneStatus) this.instance).clearSignalStrength();
                return this;
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatusOrBuilder
            public Call getCalls(int i) {
                return ((PhoneStatus) this.instance).getCalls(i);
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatusOrBuilder
            public int getCallsCount() {
                return ((PhoneStatus) this.instance).getCallsCount();
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatusOrBuilder
            public List<Call> getCallsList() {
                return Collections.unmodifiableList(((PhoneStatus) this.instance).getCallsList());
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatusOrBuilder
            public int getSignalStrength() {
                return ((PhoneStatus) this.instance).getSignalStrength();
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatusOrBuilder
            public boolean hasSignalStrength() {
                return ((PhoneStatus) this.instance).hasSignalStrength();
            }

            public Builder removeCalls(int i) {
                copyOnWrite();
                ((PhoneStatus) this.instance).removeCalls(i);
                return this;
            }

            public Builder setCalls(int i, Call.Builder builder) {
                copyOnWrite();
                ((PhoneStatus) this.instance).setCalls(i, (Call) builder.build());
                return this;
            }

            public Builder setSignalStrength(int i) {
                copyOnWrite();
                ((PhoneStatus) this.instance).setSignalStrength(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addCalls(int i, Call call) {
                copyOnWrite();
                ((PhoneStatus) this.instance).addCalls(i, call);
                return this;
            }

            public Builder setCalls(int i, Call call) {
                copyOnWrite();
                ((PhoneStatus) this.instance).setCalls(i, call);
                return this;
            }

            public Builder addCalls(Call call) {
                copyOnWrite();
                ((PhoneStatus) this.instance).addCalls(call);
                return this;
            }

            public Builder addCalls(int i, Call.Builder builder) {
                copyOnWrite();
                ((PhoneStatus) this.instance).addCalls(i, (Call) builder.build());
                return this;
            }
        }

        public enum State implements oq1 {
            UNKNOWN(0),
            IN_CALL(1),
            ON_HOLD(2),
            INACTIVE(3),
            INCOMING(4),
            CONFERENCED(5),
            MUTED(6);

            public static final int CONFERENCED_VALUE = 5;
            public static final int INACTIVE_VALUE = 3;
            public static final int INCOMING_VALUE = 4;
            public static final int IN_CALL_VALUE = 1;
            public static final int MUTED_VALUE = 6;
            public static final int ON_HOLD_VALUE = 2;
            public static final int UNKNOWN_VALUE = 0;
            private static final pq1 internalValueMap = new pq1() { // from class: aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.State.1
                /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
                public State m46findValueByNumber(int i) {
                    return State.forNumber(i);
                }
            };
            private final int value;

            private static final class StateVerifier implements qq1 {
                static final qq1 INSTANCE = new StateVerifier();

                private StateVerifier() {
                }

                @Override // defpackage.qq1
                public boolean isInRange(int i) {
                    return State.forNumber(i) != null;
                }
            }

            State(int i) {
                this.value = i;
            }

            public static State forNumber(int i) {
                switch (i) {
                    case 0:
                        return UNKNOWN;
                    case 1:
                        return IN_CALL;
                    case 2:
                        return ON_HOLD;
                    case 3:
                        return INACTIVE;
                    case 4:
                        return INCOMING;
                    case 5:
                        return CONFERENCED;
                    case 6:
                        return MUTED;
                    default:
                        return null;
                }
            }

            public static pq1 internalGetValueMap() {
                return internalValueMap;
            }

            public static qq1 internalGetVerifier() {
                return StateVerifier.INSTANCE;
            }

            public final int getNumber() {
                return this.value;
            }

            @Deprecated
            public static State valueOf(int i) {
                return forNumber(i);
            }
        }

        public static Builder newBuilder(PhoneStatus phoneStatus) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(phoneStatus);
        }

        public static PhoneStatus parseDelimitedFrom(InputStream inputStream, d61 d61Var) {
            return (PhoneStatus) zf1.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static PhoneStatus parseFrom(ByteBuffer byteBuffer, d61 d61Var) {
            return (PhoneStatus) zf1.parseFrom(DEFAULT_INSTANCE, byteBuffer, d61Var);
        }

        public static PhoneStatus parseFrom(h60 h60Var) {
            return (PhoneStatus) zf1.parseFrom(DEFAULT_INSTANCE, h60Var);
        }

        public static PhoneStatus parseFrom(h60 h60Var, d61 d61Var) {
            return (PhoneStatus) zf1.parseFrom(DEFAULT_INSTANCE, h60Var, d61Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addCalls(int i, Call call) {
            Objects.requireNonNull(call);
            ensureCallsIsMutable();
            this.calls_.add(i, call);
        }

        public static PhoneStatus parseFrom(byte[] bArr) {
            return (PhoneStatus) zf1.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PhoneStatus parseFrom(byte[] bArr, d61 d61Var) {
            return (PhoneStatus) zf1.parseFrom(DEFAULT_INSTANCE, bArr, d61Var);
        }

        public static PhoneStatus parseFrom(InputStream inputStream) {
            return (PhoneStatus) zf1.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PhoneStatus parseFrom(InputStream inputStream, d61 d61Var) {
            return (PhoneStatus) zf1.parseFrom(DEFAULT_INSTANCE, inputStream, d61Var);
        }

        public static PhoneStatus parseFrom(kh0 kh0Var) {
            return (PhoneStatus) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var);
        }

        public static PhoneStatus parseFrom(kh0 kh0Var, d61 d61Var) {
            return (PhoneStatus) zf1.parseFrom(DEFAULT_INSTANCE, kh0Var, d61Var);
        }
    }
}
