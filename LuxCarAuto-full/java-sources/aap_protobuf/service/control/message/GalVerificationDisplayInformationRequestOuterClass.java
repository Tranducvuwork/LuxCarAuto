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
public final class GalVerificationDisplayInformationRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.control.message.GalVerificationDisplayInformationRequestOuterClass$1, reason: invalid class name */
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

    public interface GalVerificationDisplayInformationRequestOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        /* synthetic */ boolean isInitialized();
    }

    private GalVerificationDisplayInformationRequestOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class GalVerificationDisplayInformationRequest extends ds2 implements GalVerificationDisplayInformationRequestOrBuilder {
        private static final GalVerificationDisplayInformationRequest DEFAULT_INSTANCE;
        private static volatile rf5 PARSER;

        static {
            GalVerificationDisplayInformationRequest galVerificationDisplayInformationRequest = new GalVerificationDisplayInformationRequest();
            DEFAULT_INSTANCE = galVerificationDisplayInformationRequest;
            ds2.registerDefaultInstance(GalVerificationDisplayInformationRequest.class, galVerificationDisplayInformationRequest);
        }

        private GalVerificationDisplayInformationRequest() {
        }

        public static GalVerificationDisplayInformationRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GalVerificationDisplayInformationRequest parseDelimitedFrom(InputStream inputStream) {
            return (GalVerificationDisplayInformationRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationDisplayInformationRequest parseFrom(ByteBuffer byteBuffer) {
            return (GalVerificationDisplayInformationRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static rf5 parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        @Override // defpackage.ds2
        public final Object dynamicMethod(cs2 cs2Var, Object obj, Object obj2) {
            rf5 yr2Var;
            int iOrdinal = cs2Var.ordinal();
            if (iOrdinal == 0) {
                return (byte) 1;
            }
            if (iOrdinal == 2) {
                return ds2.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0000", null);
            }
            if (iOrdinal == 3) {
                return new GalVerificationDisplayInformationRequest();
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
            synchronized (GalVerificationDisplayInformationRequest.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        public static final class Builder extends wr2 implements GalVerificationDisplayInformationRequestOrBuilder {
            private Builder() {
                super(GalVerificationDisplayInformationRequest.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(GalVerificationDisplayInformationRequest galVerificationDisplayInformationRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(galVerificationDisplayInformationRequest);
        }

        public static GalVerificationDisplayInformationRequest parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (GalVerificationDisplayInformationRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GalVerificationDisplayInformationRequest parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (GalVerificationDisplayInformationRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static GalVerificationDisplayInformationRequest parseFrom(lq0 lq0Var) {
            return (GalVerificationDisplayInformationRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static GalVerificationDisplayInformationRequest parseFrom(lq0 lq0Var, be2 be2Var) {
            return (GalVerificationDisplayInformationRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static GalVerificationDisplayInformationRequest parseFrom(byte[] bArr) {
            return (GalVerificationDisplayInformationRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GalVerificationDisplayInformationRequest parseFrom(byte[] bArr, be2 be2Var) {
            return (GalVerificationDisplayInformationRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static GalVerificationDisplayInformationRequest parseFrom(InputStream inputStream) {
            return (GalVerificationDisplayInformationRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GalVerificationDisplayInformationRequest parseFrom(InputStream inputStream, be2 be2Var) {
            return (GalVerificationDisplayInformationRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static GalVerificationDisplayInformationRequest parseFrom(fa1 fa1Var) {
            return (GalVerificationDisplayInformationRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static GalVerificationDisplayInformationRequest parseFrom(fa1 fa1Var, be2 be2Var) {
            return (GalVerificationDisplayInformationRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
