package aap_protobuf.service.phonestatus.message;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.jc3;
import defpackage.kc3;
import defpackage.l2;
import defpackage.lc3;
import defpackage.lq0;
import defpackage.no4;
import defpackage.oo4;
import defpackage.rc3;
import defpackage.rf5;
import defpackage.v2;
import defpackage.wr2;
import defpackage.yr2;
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

    public interface PhoneStatusOrBuilder extends oo4 {
        PhoneStatus.Call getCalls(int i);

        int getCallsCount();

        List<PhoneStatus.Call> getCallsList();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        int getSignalStrength();

        boolean hasSignalStrength();

        /* synthetic */ boolean isInitialized();
    }

    private PhoneStatusOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class PhoneStatus extends ds2 implements PhoneStatusOrBuilder {
        public static final int CALLS_FIELD_NUMBER = 1;
        private static final PhoneStatus DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int SIGNAL_STRENGTH_FIELD_NUMBER = 2;
        private int bitField0_;
        private rc3 calls_ = ds2.emptyProtobufList();
        private int signalStrength_;

        public interface CallOrBuilder extends oo4 {
            int getCallDurationSeconds();

            String getCallerId();

            lq0 getCallerIdBytes();

            String getCallerNumber();

            lq0 getCallerNumberBytes();

            String getCallerNumberType();

            lq0 getCallerNumberTypeBytes();

            lq0 getCallerThumbnail();

            @Override // defpackage.oo4
            /* synthetic */ no4 getDefaultInstanceForType();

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
            ds2.registerDefaultInstance(PhoneStatus.class, phoneStatus);
        }

        private PhoneStatus() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllCalls(Iterable<? extends Call> iterable) {
            ensureCallsIsMutable();
            l2.addAll(iterable, this.calls_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addCalls(Call call) {
            Objects.requireNonNull(call);
            ensureCallsIsMutable();
            this.calls_.add(call);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearCalls() {
            this.calls_ = ds2.emptyProtobufList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSignalStrength() {
            this.bitField0_ &= -2;
            this.signalStrength_ = 0;
        }

        private void ensureCallsIsMutable() {
            rc3 rc3Var = this.calls_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.calls_ = ds2.mutableCopy(rc3Var);
        }

        public static PhoneStatus getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static PhoneStatus parseDelimitedFrom(InputStream inputStream) {
            return (PhoneStatus) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PhoneStatus parseFrom(ByteBuffer byteBuffer) {
            return (PhoneStatus) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဋ\u0000", new Object[]{"bitField0_", "calls_", Call.class, "signalStrength_"});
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
            rf5 rf5Var = PARSER;
            if (rf5Var != null) {
                return rf5Var;
            }
            synchronized (PhoneStatus.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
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

        public static final class Call extends ds2 implements CallOrBuilder {
            public static final int CALLER_ID_FIELD_NUMBER = 4;
            public static final int CALLER_NUMBER_FIELD_NUMBER = 3;
            public static final int CALLER_NUMBER_TYPE_FIELD_NUMBER = 5;
            public static final int CALLER_THUMBNAIL_FIELD_NUMBER = 6;
            public static final int CALL_DURATION_SECONDS_FIELD_NUMBER = 2;
            private static final Call DEFAULT_INSTANCE;
            private static volatile rf5 PARSER = null;
            public static final int PHONE_STATE_FIELD_NUMBER = 1;
            private int bitField0_;
            private int callDurationSeconds_;
            private int phoneState_;
            private String callerNumber_ = "";
            private String callerId_ = "";
            private String callerNumberType_ = "";
            private lq0 callerThumbnail_ = lq0.b;

            static {
                Call call = new Call();
                DEFAULT_INSTANCE = call;
                ds2.registerDefaultInstance(Call.class, call);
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
                return (Call) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Call parseFrom(ByteBuffer byteBuffer) {
                return (Call) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static rf5 parser() {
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
            public void setCallerIdBytes(lq0 lq0Var) {
                this.callerId_ = lq0Var.v();
                this.bitField0_ |= 8;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setCallerNumber(String str) {
                Objects.requireNonNull(str);
                this.bitField0_ |= 4;
                this.callerNumber_ = str;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setCallerNumberBytes(lq0 lq0Var) {
                this.callerNumber_ = lq0Var.v();
                this.bitField0_ |= 4;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setCallerNumberType(String str) {
                Objects.requireNonNull(str);
                this.bitField0_ |= 16;
                this.callerNumberType_ = str;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setCallerNumberTypeBytes(lq0 lq0Var) {
                this.callerNumberType_ = lq0Var.v();
                this.bitField0_ |= 16;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setCallerThumbnail(lq0 lq0Var) {
                Objects.requireNonNull(lq0Var);
                this.bitField0_ |= 32;
                this.callerThumbnail_ = lq0Var;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public void setPhoneState(State state) {
                this.phoneState_ = state.getNumber();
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
                    return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဋ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ည\u0005", new Object[]{"bitField0_", "phoneState_", State.internalGetVerifier(), "callDurationSeconds_", "callerNumber_", "callerId_", "callerNumberType_", "callerThumbnail_"});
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
                rf5 rf5Var = PARSER;
                if (rf5Var != null) {
                    return rf5Var;
                }
                synchronized (Call.class) {
                    yr2Var = PARSER;
                    if (yr2Var == null) {
                        yr2Var = new yr2(DEFAULT_INSTANCE);
                        PARSER = yr2Var;
                    }
                }
                return yr2Var;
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
            public lq0 getCallerIdBytes() {
                return lq0.j(this.callerId_);
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public String getCallerNumber() {
                return this.callerNumber_;
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public lq0 getCallerNumberBytes() {
                return lq0.j(this.callerNumber_);
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public String getCallerNumberType() {
                return this.callerNumberType_;
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public lq0 getCallerNumberTypeBytes() {
                return lq0.j(this.callerNumberType_);
            }

            @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
            public lq0 getCallerThumbnail() {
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

            public static final class Builder extends wr2 implements CallOrBuilder {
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
                public lq0 getCallerIdBytes() {
                    return ((Call) this.instance).getCallerIdBytes();
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public String getCallerNumber() {
                    return ((Call) this.instance).getCallerNumber();
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public lq0 getCallerNumberBytes() {
                    return ((Call) this.instance).getCallerNumberBytes();
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public String getCallerNumberType() {
                    return ((Call) this.instance).getCallerNumberType();
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public lq0 getCallerNumberTypeBytes() {
                    return ((Call) this.instance).getCallerNumberTypeBytes();
                }

                @Override // aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.CallOrBuilder
                public lq0 getCallerThumbnail() {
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

                public Builder setCallerIdBytes(lq0 lq0Var) {
                    copyOnWrite();
                    ((Call) this.instance).setCallerIdBytes(lq0Var);
                    return this;
                }

                public Builder setCallerNumber(String str) {
                    copyOnWrite();
                    ((Call) this.instance).setCallerNumber(str);
                    return this;
                }

                public Builder setCallerNumberBytes(lq0 lq0Var) {
                    copyOnWrite();
                    ((Call) this.instance).setCallerNumberBytes(lq0Var);
                    return this;
                }

                public Builder setCallerNumberType(String str) {
                    copyOnWrite();
                    ((Call) this.instance).setCallerNumberType(str);
                    return this;
                }

                public Builder setCallerNumberTypeBytes(lq0 lq0Var) {
                    copyOnWrite();
                    ((Call) this.instance).setCallerNumberTypeBytes(lq0Var);
                    return this;
                }

                public Builder setCallerThumbnail(lq0 lq0Var) {
                    copyOnWrite();
                    ((Call) this.instance).setCallerThumbnail(lq0Var);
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

            public static Call parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
                return (Call) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
            }

            public static Call parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
                return (Call) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
            }

            public static Call parseFrom(lq0 lq0Var) {
                return (Call) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
            }

            public static Call parseFrom(lq0 lq0Var, be2 be2Var) {
                return (Call) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
            }

            public static Call parseFrom(byte[] bArr) {
                return (Call) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static Call parseFrom(byte[] bArr, be2 be2Var) {
                return (Call) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
            }

            public static Call parseFrom(InputStream inputStream) {
                return (Call) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Call parseFrom(InputStream inputStream, be2 be2Var) {
                return (Call) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
            }

            public static Call parseFrom(fa1 fa1Var) {
                return (Call) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
            }

            public static Call parseFrom(fa1 fa1Var, be2 be2Var) {
                return (Call) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
            }
        }

        public static final class Builder extends wr2 implements PhoneStatusOrBuilder {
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
                ((PhoneStatus) this.instance).addCalls((Call) builder.m177build());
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
                ((PhoneStatus) this.instance).setCalls(i, (Call) builder.m177build());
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
                ((PhoneStatus) this.instance).addCalls(i, (Call) builder.m177build());
                return this;
            }
        }

        public enum State implements jc3 {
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
            private static final kc3 internalValueMap = new kc3() { // from class: aap_protobuf.service.phonestatus.message.PhoneStatusOuterClass.PhoneStatus.State.1
                /* JADX INFO: renamed from: findValueByNumber, reason: merged with bridge method [inline-methods] */
                public State m46findValueByNumber(int i) {
                    return State.forNumber(i);
                }
            };
            private final int value;

            private static final class StateVerifier implements lc3 {
                static final lc3 INSTANCE = new StateVerifier();

                private StateVerifier() {
                }

                @Override // defpackage.lc3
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

            public static kc3 internalGetValueMap() {
                return internalValueMap;
            }

            public static lc3 internalGetVerifier() {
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

        public static PhoneStatus parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (PhoneStatus) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static PhoneStatus parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (PhoneStatus) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static PhoneStatus parseFrom(lq0 lq0Var) {
            return (PhoneStatus) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static PhoneStatus parseFrom(lq0 lq0Var, be2 be2Var) {
            return (PhoneStatus) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addCalls(int i, Call call) {
            Objects.requireNonNull(call);
            ensureCallsIsMutable();
            this.calls_.add(i, call);
        }

        public static PhoneStatus parseFrom(byte[] bArr) {
            return (PhoneStatus) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PhoneStatus parseFrom(byte[] bArr, be2 be2Var) {
            return (PhoneStatus) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static PhoneStatus parseFrom(InputStream inputStream) {
            return (PhoneStatus) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PhoneStatus parseFrom(InputStream inputStream, be2 be2Var) {
            return (PhoneStatus) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static PhoneStatus parseFrom(fa1 fa1Var) {
            return (PhoneStatus) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static PhoneStatus parseFrom(fa1 fa1Var, be2 be2Var) {
            return (PhoneStatus) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
