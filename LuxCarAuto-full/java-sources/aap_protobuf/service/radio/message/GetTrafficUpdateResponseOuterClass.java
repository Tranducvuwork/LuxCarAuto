package aap_protobuf.service.radio.message;

import aap_protobuf.service.radio.message.TrafficIncidentOuterClass;
import aap_protobuf.shared.MessageStatusOuterClass;
import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.l2;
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
public final class GetTrafficUpdateResponseOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.GetTrafficUpdateResponseOuterClass$1, reason: invalid class name */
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

    public interface GetTrafficUpdateResponseOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        TrafficIncidentOuterClass.TrafficIncident getIncidents(int i);

        int getIncidentsCount();

        List<TrafficIncidentOuterClass.TrafficIncident> getIncidentsList();

        int getRadioId();

        MessageStatusOuterClass.MessageStatus getStatus();

        boolean hasRadioId();

        boolean hasStatus();

        /* synthetic */ boolean isInitialized();
    }

    private GetTrafficUpdateResponseOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class GetTrafficUpdateResponse extends ds2 implements GetTrafficUpdateResponseOrBuilder {
        private static final GetTrafficUpdateResponse DEFAULT_INSTANCE;
        public static final int INCIDENTS_FIELD_NUMBER = 3;
        private static volatile rf5 PARSER = null;
        public static final int RADIO_ID_FIELD_NUMBER = 2;
        public static final int STATUS_FIELD_NUMBER = 1;
        private int bitField0_;
        private rc3 incidents_ = ds2.emptyProtobufList();
        private int radioId_;
        private int status_;

        static {
            GetTrafficUpdateResponse getTrafficUpdateResponse = new GetTrafficUpdateResponse();
            DEFAULT_INSTANCE = getTrafficUpdateResponse;
            ds2.registerDefaultInstance(GetTrafficUpdateResponse.class, getTrafficUpdateResponse);
        }

        private GetTrafficUpdateResponse() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllIncidents(Iterable<? extends TrafficIncidentOuterClass.TrafficIncident> iterable) {
            ensureIncidentsIsMutable();
            l2.addAll(iterable, this.incidents_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addIncidents(TrafficIncidentOuterClass.TrafficIncident trafficIncident) {
            Objects.requireNonNull(trafficIncident);
            ensureIncidentsIsMutable();
            this.incidents_.add(trafficIncident);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearIncidents() {
            this.incidents_ = ds2.emptyProtobufList();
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

        private void ensureIncidentsIsMutable() {
            rc3 rc3Var = this.incidents_;
            if (((v2) rc3Var).a) {
                return;
            }
            this.incidents_ = ds2.mutableCopy(rc3Var);
        }

        public static GetTrafficUpdateResponse getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GetTrafficUpdateResponse parseDelimitedFrom(InputStream inputStream) {
            return (GetTrafficUpdateResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GetTrafficUpdateResponse parseFrom(ByteBuffer byteBuffer) {
            return (GetTrafficUpdateResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void removeIncidents(int i) {
            ensureIncidentsIsMutable();
            this.incidents_.remove(i);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setIncidents(int i, TrafficIncidentOuterClass.TrafficIncident trafficIncident) {
            Objects.requireNonNull(trafficIncident);
            ensureIncidentsIsMutable();
            this.incidents_.set(i, trafficIncident);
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

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001᠌\u0000\u0002င\u0001\u0003\u001b", new Object[]{"bitField0_", "status_", MessageStatusOuterClass.MessageStatus.internalGetVerifier(), "radioId_", "incidents_", TrafficIncidentOuterClass.TrafficIncident.class});
            }
            if (iOrdinal == 3) {
                return new GetTrafficUpdateResponse();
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
            synchronized (GetTrafficUpdateResponse.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.radio.message.GetTrafficUpdateResponseOuterClass.GetTrafficUpdateResponseOrBuilder
        public TrafficIncidentOuterClass.TrafficIncident getIncidents(int i) {
            return (TrafficIncidentOuterClass.TrafficIncident) this.incidents_.get(i);
        }

        @Override // aap_protobuf.service.radio.message.GetTrafficUpdateResponseOuterClass.GetTrafficUpdateResponseOrBuilder
        public int getIncidentsCount() {
            return this.incidents_.size();
        }

        @Override // aap_protobuf.service.radio.message.GetTrafficUpdateResponseOuterClass.GetTrafficUpdateResponseOrBuilder
        public List<TrafficIncidentOuterClass.TrafficIncident> getIncidentsList() {
            return this.incidents_;
        }

        public TrafficIncidentOuterClass.TrafficIncidentOrBuilder getIncidentsOrBuilder(int i) {
            return (TrafficIncidentOuterClass.TrafficIncidentOrBuilder) this.incidents_.get(i);
        }

        public List<? extends TrafficIncidentOuterClass.TrafficIncidentOrBuilder> getIncidentsOrBuilderList() {
            return this.incidents_;
        }

        @Override // aap_protobuf.service.radio.message.GetTrafficUpdateResponseOuterClass.GetTrafficUpdateResponseOrBuilder
        public int getRadioId() {
            return this.radioId_;
        }

        @Override // aap_protobuf.service.radio.message.GetTrafficUpdateResponseOuterClass.GetTrafficUpdateResponseOrBuilder
        public MessageStatusOuterClass.MessageStatus getStatus() {
            MessageStatusOuterClass.MessageStatus messageStatusForNumber = MessageStatusOuterClass.MessageStatus.forNumber(this.status_);
            return messageStatusForNumber == null ? MessageStatusOuterClass.MessageStatus.STATUS_SUCCESS : messageStatusForNumber;
        }

        @Override // aap_protobuf.service.radio.message.GetTrafficUpdateResponseOuterClass.GetTrafficUpdateResponseOrBuilder
        public boolean hasRadioId() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.radio.message.GetTrafficUpdateResponseOuterClass.GetTrafficUpdateResponseOrBuilder
        public boolean hasStatus() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements GetTrafficUpdateResponseOrBuilder {
            private Builder() {
                super(GetTrafficUpdateResponse.DEFAULT_INSTANCE);
            }

            public Builder addAllIncidents(Iterable<? extends TrafficIncidentOuterClass.TrafficIncident> iterable) {
                copyOnWrite();
                ((GetTrafficUpdateResponse) this.instance).addAllIncidents(iterable);
                return this;
            }

            public Builder addIncidents(TrafficIncidentOuterClass.TrafficIncident.Builder builder) {
                copyOnWrite();
                ((GetTrafficUpdateResponse) this.instance).addIncidents((TrafficIncidentOuterClass.TrafficIncident) builder.m177build());
                return this;
            }

            public Builder clearIncidents() {
                copyOnWrite();
                ((GetTrafficUpdateResponse) this.instance).clearIncidents();
                return this;
            }

            public Builder clearRadioId() {
                copyOnWrite();
                ((GetTrafficUpdateResponse) this.instance).clearRadioId();
                return this;
            }

            public Builder clearStatus() {
                copyOnWrite();
                ((GetTrafficUpdateResponse) this.instance).clearStatus();
                return this;
            }

            @Override // aap_protobuf.service.radio.message.GetTrafficUpdateResponseOuterClass.GetTrafficUpdateResponseOrBuilder
            public TrafficIncidentOuterClass.TrafficIncident getIncidents(int i) {
                return ((GetTrafficUpdateResponse) this.instance).getIncidents(i);
            }

            @Override // aap_protobuf.service.radio.message.GetTrafficUpdateResponseOuterClass.GetTrafficUpdateResponseOrBuilder
            public int getIncidentsCount() {
                return ((GetTrafficUpdateResponse) this.instance).getIncidentsCount();
            }

            @Override // aap_protobuf.service.radio.message.GetTrafficUpdateResponseOuterClass.GetTrafficUpdateResponseOrBuilder
            public List<TrafficIncidentOuterClass.TrafficIncident> getIncidentsList() {
                return Collections.unmodifiableList(((GetTrafficUpdateResponse) this.instance).getIncidentsList());
            }

            @Override // aap_protobuf.service.radio.message.GetTrafficUpdateResponseOuterClass.GetTrafficUpdateResponseOrBuilder
            public int getRadioId() {
                return ((GetTrafficUpdateResponse) this.instance).getRadioId();
            }

            @Override // aap_protobuf.service.radio.message.GetTrafficUpdateResponseOuterClass.GetTrafficUpdateResponseOrBuilder
            public MessageStatusOuterClass.MessageStatus getStatus() {
                return ((GetTrafficUpdateResponse) this.instance).getStatus();
            }

            @Override // aap_protobuf.service.radio.message.GetTrafficUpdateResponseOuterClass.GetTrafficUpdateResponseOrBuilder
            public boolean hasRadioId() {
                return ((GetTrafficUpdateResponse) this.instance).hasRadioId();
            }

            @Override // aap_protobuf.service.radio.message.GetTrafficUpdateResponseOuterClass.GetTrafficUpdateResponseOrBuilder
            public boolean hasStatus() {
                return ((GetTrafficUpdateResponse) this.instance).hasStatus();
            }

            public Builder removeIncidents(int i) {
                copyOnWrite();
                ((GetTrafficUpdateResponse) this.instance).removeIncidents(i);
                return this;
            }

            public Builder setIncidents(int i, TrafficIncidentOuterClass.TrafficIncident.Builder builder) {
                copyOnWrite();
                ((GetTrafficUpdateResponse) this.instance).setIncidents(i, (TrafficIncidentOuterClass.TrafficIncident) builder.m177build());
                return this;
            }

            public Builder setRadioId(int i) {
                copyOnWrite();
                ((GetTrafficUpdateResponse) this.instance).setRadioId(i);
                return this;
            }

            public Builder setStatus(MessageStatusOuterClass.MessageStatus messageStatus) {
                copyOnWrite();
                ((GetTrafficUpdateResponse) this.instance).setStatus(messageStatus);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }

            public Builder addIncidents(int i, TrafficIncidentOuterClass.TrafficIncident trafficIncident) {
                copyOnWrite();
                ((GetTrafficUpdateResponse) this.instance).addIncidents(i, trafficIncident);
                return this;
            }

            public Builder setIncidents(int i, TrafficIncidentOuterClass.TrafficIncident trafficIncident) {
                copyOnWrite();
                ((GetTrafficUpdateResponse) this.instance).setIncidents(i, trafficIncident);
                return this;
            }

            public Builder addIncidents(TrafficIncidentOuterClass.TrafficIncident trafficIncident) {
                copyOnWrite();
                ((GetTrafficUpdateResponse) this.instance).addIncidents(trafficIncident);
                return this;
            }

            public Builder addIncidents(int i, TrafficIncidentOuterClass.TrafficIncident.Builder builder) {
                copyOnWrite();
                ((GetTrafficUpdateResponse) this.instance).addIncidents(i, (TrafficIncidentOuterClass.TrafficIncident) builder.m177build());
                return this;
            }
        }

        public static Builder newBuilder(GetTrafficUpdateResponse getTrafficUpdateResponse) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(getTrafficUpdateResponse);
        }

        public static GetTrafficUpdateResponse parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (GetTrafficUpdateResponse) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GetTrafficUpdateResponse parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (GetTrafficUpdateResponse) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static GetTrafficUpdateResponse parseFrom(lq0 lq0Var) {
            return (GetTrafficUpdateResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static GetTrafficUpdateResponse parseFrom(lq0 lq0Var, be2 be2Var) {
            return (GetTrafficUpdateResponse) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addIncidents(int i, TrafficIncidentOuterClass.TrafficIncident trafficIncident) {
            Objects.requireNonNull(trafficIncident);
            ensureIncidentsIsMutable();
            this.incidents_.add(i, trafficIncident);
        }

        public static GetTrafficUpdateResponse parseFrom(byte[] bArr) {
            return (GetTrafficUpdateResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GetTrafficUpdateResponse parseFrom(byte[] bArr, be2 be2Var) {
            return (GetTrafficUpdateResponse) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static GetTrafficUpdateResponse parseFrom(InputStream inputStream) {
            return (GetTrafficUpdateResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GetTrafficUpdateResponse parseFrom(InputStream inputStream, be2 be2Var) {
            return (GetTrafficUpdateResponse) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GetTrafficUpdateResponse parseFrom(fa1 fa1Var) {
            return (GetTrafficUpdateResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static GetTrafficUpdateResponse parseFrom(fa1 fa1Var, be2 be2Var) {
            return (GetTrafficUpdateResponse) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
