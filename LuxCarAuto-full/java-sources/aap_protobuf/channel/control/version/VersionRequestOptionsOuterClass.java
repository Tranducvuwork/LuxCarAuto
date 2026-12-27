package aap_protobuf.channel.control.version;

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
public final class VersionRequestOptionsOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.channel.control.version.VersionRequestOptionsOuterClass$1, reason: invalid class name */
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

    public interface VersionRequestOptionsOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        long getSnapshotVersion();

        boolean hasSnapshotVersion();

        /* synthetic */ boolean isInitialized();
    }

    private VersionRequestOptionsOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class VersionRequestOptions extends ds2 implements VersionRequestOptionsOrBuilder {
        private static final VersionRequestOptions DEFAULT_INSTANCE;
        private static volatile rf5 PARSER = null;
        public static final int SNAPSHOT_VERSION_FIELD_NUMBER = 1;
        private int bitField0_;
        private long snapshotVersion_;

        static {
            VersionRequestOptions versionRequestOptions = new VersionRequestOptions();
            DEFAULT_INSTANCE = versionRequestOptions;
            ds2.registerDefaultInstance(VersionRequestOptions.class, versionRequestOptions);
        }

        private VersionRequestOptions() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void clearSnapshotVersion() {
            this.bitField0_ &= -2;
            this.snapshotVersion_ = 0L;
        }

        public static VersionRequestOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static VersionRequestOptions parseDelimitedFrom(InputStream inputStream) {
            return (VersionRequestOptions) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VersionRequestOptions parseFrom(ByteBuffer byteBuffer) {
            return (VersionRequestOptions) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void setSnapshotVersion(long j) {
            this.bitField0_ |= 1;
            this.snapshotVersion_ = j;
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"bitField0_", "snapshotVersion_"});
            }
            if (iOrdinal == 3) {
                return new VersionRequestOptions();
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
            synchronized (VersionRequestOptions.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        @Override // aap_protobuf.channel.control.version.VersionRequestOptionsOuterClass.VersionRequestOptionsOrBuilder
        public long getSnapshotVersion() {
            return this.snapshotVersion_;
        }

        @Override // aap_protobuf.channel.control.version.VersionRequestOptionsOuterClass.VersionRequestOptionsOrBuilder
        public boolean hasSnapshotVersion() {
            return (this.bitField0_ & 1) != 0;
        }

        public static final class Builder extends wr2 implements VersionRequestOptionsOrBuilder {
            private Builder() {
                super(VersionRequestOptions.DEFAULT_INSTANCE);
            }

            public Builder clearSnapshotVersion() {
                copyOnWrite();
                ((VersionRequestOptions) this.instance).clearSnapshotVersion();
                return this;
            }

            @Override // aap_protobuf.channel.control.version.VersionRequestOptionsOuterClass.VersionRequestOptionsOrBuilder
            public long getSnapshotVersion() {
                return ((VersionRequestOptions) this.instance).getSnapshotVersion();
            }

            @Override // aap_protobuf.channel.control.version.VersionRequestOptionsOuterClass.VersionRequestOptionsOrBuilder
            public boolean hasSnapshotVersion() {
                return ((VersionRequestOptions) this.instance).hasSnapshotVersion();
            }

            public Builder setSnapshotVersion(long j) {
                copyOnWrite();
                ((VersionRequestOptions) this.instance).setSnapshotVersion(j);
                return this;
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(VersionRequestOptions versionRequestOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(versionRequestOptions);
        }

        public static VersionRequestOptions parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (VersionRequestOptions) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static VersionRequestOptions parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (VersionRequestOptions) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static VersionRequestOptions parseFrom(lq0 lq0Var) {
            return (VersionRequestOptions) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static VersionRequestOptions parseFrom(lq0 lq0Var, be2 be2Var) {
            return (VersionRequestOptions) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static VersionRequestOptions parseFrom(byte[] bArr) {
            return (VersionRequestOptions) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static VersionRequestOptions parseFrom(byte[] bArr, be2 be2Var) {
            return (VersionRequestOptions) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static VersionRequestOptions parseFrom(InputStream inputStream) {
            return (VersionRequestOptions) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static VersionRequestOptions parseFrom(InputStream inputStream, be2 be2Var) {
            return (VersionRequestOptions) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static VersionRequestOptions parseFrom(fa1 fa1Var) {
            return (VersionRequestOptions) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static VersionRequestOptions parseFrom(fa1 fa1Var, be2 be2Var) {
            return (VersionRequestOptions) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
