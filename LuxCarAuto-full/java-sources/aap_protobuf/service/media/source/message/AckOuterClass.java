package aap_protobuf.service.media.source.message;

import defpackage.be2;
import defpackage.cs2;
import defpackage.ds2;
import defpackage.fa1;
import defpackage.l2;
import defpackage.lq0;
import defpackage.no4;
import defpackage.oo4;
import defpackage.qc3;
import defpackage.rf5;
import defpackage.rz3;
import defpackage.v2;
import defpackage.wr2;
import defpackage.yr2;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class AckOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.media.source.message.AckOuterClass$1, reason: invalid class name */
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

    public interface AckOrBuilder extends oo4 {
        int getAck();

        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        long getReceiveTimestampNs(int i);

        int getReceiveTimestampNsCount();

        List<Long> getReceiveTimestampNsList();

        int getSessionId();

        boolean hasAck();

        boolean hasSessionId();

        /* synthetic */ boolean isInitialized();
    }

    private AckOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class Ack extends ds2 implements AckOrBuilder {
        public static final int ACK_FIELD_NUMBER = 2;
        private static final Ack DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int RECEIVE_TIMESTAMP_NS_FIELD_NUMBER = 3;
        public static final int SESSION_ID_FIELD_NUMBER = 1;
        private int ack_;
        private int bitField0_;
        private qc3 receiveTimestampNs_ = ds2.emptyLongList();
        private int sessionId_;

        static {
            Ack ack = new Ack();
            DEFAULT_INSTANCE = ack;
            ds2.registerDefaultInstance(Ack.class, ack);
        }

        private Ack() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addAllReceiveTimestampNs(Iterable<? extends Long> iterable) {
            ensureReceiveTimestampNsIsMutable();
            l2.addAll(iterable, this.receiveTimestampNs_);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void addReceiveTimestampNs(long j) {
            ensureReceiveTimestampNsIsMutable();
            ((rz3) this.receiveTimestampNs_).f(j);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearAck() {
            this.bitField0_ &= -3;
            this.ack_ = 0;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearReceiveTimestampNs() {
            this.receiveTimestampNs_ = ds2.emptyLongList();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSessionId() {
            this.bitField0_ &= -2;
            this.sessionId_ = 0;
        }

        /* JADX WARN: Multi-variable type inference failed */
        private void ensureReceiveTimestampNsIsMutable() {
            qc3 qc3Var = this.receiveTimestampNs_;
            if (((v2) qc3Var).a) {
                return;
            }
            this.receiveTimestampNs_ = ds2.mutableCopy(qc3Var);
        }

        public static Ack getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Ack parseDelimitedFrom(InputStream inputStream) {
            return (Ack) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Ack parseFrom(ByteBuffer byteBuffer) {
            return (Ack) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setAck(int i) {
            this.bitField0_ |= 2;
            this.ack_ = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setReceiveTimestampNs(int i, long j) {
            ensureReceiveTimestampNsIsMutable();
            rz3 rz3Var = (rz3) this.receiveTimestampNs_;
            rz3Var.d();
            rz3Var.g(i);
            long[] jArr = rz3Var.b;
            long j2 = jArr[i];
            jArr[i] = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSessionId(int i) {
            this.bitField0_ |= 1;
            this.sessionId_ = i;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001င\u0000\u0002ဋ\u0001\u0003\u0015", new Object[]{"bitField0_", "sessionId_", "ack_", "receiveTimestampNs_"});
            }
            if (iOrdinal == 3) {
                return new Ack();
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
            synchronized (Ack.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
        public int getAck() {
            return this.ack_;
        }

        @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
        public long getReceiveTimestampNs(int i) {
            return ((rz3) this.receiveTimestampNs_).j(i);
        }

        @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
        public int getReceiveTimestampNsCount() {
            return this.receiveTimestampNs_.size();
        }

        @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
        public List<Long> getReceiveTimestampNsList() {
            return this.receiveTimestampNs_;
        }

        @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
        public int getSessionId() {
            return this.sessionId_;
        }

        @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
        public boolean hasAck() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
        public boolean hasSessionId() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements AckOrBuilder {
            private Builder() {
                super(Ack.DEFAULT_INSTANCE);
            }

            public Builder addAllReceiveTimestampNs(Iterable<? extends Long> iterable) {
                copyOnWrite();
                ((Ack) this.instance).addAllReceiveTimestampNs(iterable);
                return this;
            }

            public Builder addReceiveTimestampNs(long j) {
                copyOnWrite();
                ((Ack) this.instance).addReceiveTimestampNs(j);
                return this;
            }

            public Builder clearAck() {
                copyOnWrite();
                ((Ack) this.instance).clearAck();
                return this;
            }

            public Builder clearReceiveTimestampNs() {
                copyOnWrite();
                ((Ack) this.instance).clearReceiveTimestampNs();
                return this;
            }

            public Builder clearSessionId() {
                copyOnWrite();
                ((Ack) this.instance).clearSessionId();
                return this;
            }

            @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
            public int getAck() {
                return ((Ack) this.instance).getAck();
            }

            @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
            public long getReceiveTimestampNs(int i) {
                return ((Ack) this.instance).getReceiveTimestampNs(i);
            }

            @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
            public int getReceiveTimestampNsCount() {
                return ((Ack) this.instance).getReceiveTimestampNsCount();
            }

            @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
            public List<Long> getReceiveTimestampNsList() {
                return Collections.unmodifiableList(((Ack) this.instance).getReceiveTimestampNsList());
            }

            @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
            public int getSessionId() {
                return ((Ack) this.instance).getSessionId();
            }

            @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
            public boolean hasAck() {
                return ((Ack) this.instance).hasAck();
            }

            @Override // aap_protobuf.service.media.source.message.AckOuterClass.AckOrBuilder
            public boolean hasSessionId() {
                return ((Ack) this.instance).hasSessionId();
            }

            public Builder setAck(int i) {
                copyOnWrite();
                ((Ack) this.instance).setAck(i);
                return this;
            }

            public Builder setReceiveTimestampNs(int i, long j) {
                copyOnWrite();
                ((Ack) this.instance).setReceiveTimestampNs(i, j);
                return this;
            }

            public Builder setSessionId(int i) {
                copyOnWrite();
                ((Ack) this.instance).setSessionId(i);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(Ack ack) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(ack);
        }

        public static Ack parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (Ack) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static Ack parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (Ack) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static Ack parseFrom(lq0 lq0Var) {
            return (Ack) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static Ack parseFrom(lq0 lq0Var, be2 be2Var) {
            return (Ack) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static Ack parseFrom(byte[] bArr) {
            return (Ack) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Ack parseFrom(byte[] bArr, be2 be2Var) {
            return (Ack) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static Ack parseFrom(InputStream inputStream) {
            return (Ack) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Ack parseFrom(InputStream inputStream, be2 be2Var) {
            return (Ack) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static Ack parseFrom(fa1 fa1Var) {
            return (Ack) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static Ack parseFrom(fa1 fa1Var, be2 be2Var) {
            return (Ack) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
