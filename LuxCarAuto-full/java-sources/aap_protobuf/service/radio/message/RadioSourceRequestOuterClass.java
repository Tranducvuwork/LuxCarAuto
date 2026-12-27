package aap_protobuf.service.radio.message;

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
public final class RadioSourceRequestOuterClass {

    /* JADX INFO: renamed from: aap_protobuf.service.radio.message.RadioSourceRequestOuterClass$1, reason: invalid class name */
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

    public interface RadioSourceRequestOrBuilder extends oo4 {
        @Override // defpackage.oo4
        /* synthetic */ no4 getDefaultInstanceForType();

        /* synthetic */ boolean isInitialized();
    }

    private RadioSourceRequestOuterClass() {
    }

    public static void registerAllExtensions(be2 be2Var) {
    }

    public static final class RadioSourceRequest extends ds2 implements RadioSourceRequestOrBuilder {
        private static final RadioSourceRequest DEFAULT_INSTANCE;
        private static volatile rf5 PARSER;

        static {
            RadioSourceRequest radioSourceRequest = new RadioSourceRequest();
            DEFAULT_INSTANCE = radioSourceRequest;
            ds2.registerDefaultInstance(RadioSourceRequest.class, radioSourceRequest);
        }

        private RadioSourceRequest() {
        }

        public static RadioSourceRequest getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static RadioSourceRequest parseDelimitedFrom(InputStream inputStream) {
            return (RadioSourceRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RadioSourceRequest parseFrom(ByteBuffer byteBuffer) {
            return (RadioSourceRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer);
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
                return new RadioSourceRequest();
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
            synchronized (RadioSourceRequest.class) {
                yr2Var = PARSER;
                if (yr2Var == null) {
                    yr2Var = new yr2(DEFAULT_INSTANCE);
                    PARSER = yr2Var;
                }
            }
            return yr2Var;
        }

        public static final class Builder extends wr2 implements RadioSourceRequestOrBuilder {
            private Builder() {
                super(RadioSourceRequest.DEFAULT_INSTANCE);
            }

            public /* synthetic */ Builder(int i) {
                this();
            }
        }

        public static Builder newBuilder(RadioSourceRequest radioSourceRequest) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(radioSourceRequest);
        }

        public static RadioSourceRequest parseDelimitedFrom(InputStream inputStream, be2 be2Var) {
            return (RadioSourceRequest) ds2.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static RadioSourceRequest parseFrom(ByteBuffer byteBuffer, be2 be2Var) {
            return (RadioSourceRequest) ds2.parseFrom(DEFAULT_INSTANCE, byteBuffer, be2Var);
        }

        public static RadioSourceRequest parseFrom(lq0 lq0Var) {
            return (RadioSourceRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var);
        }

        public static RadioSourceRequest parseFrom(lq0 lq0Var, be2 be2Var) {
            return (RadioSourceRequest) ds2.parseFrom(DEFAULT_INSTANCE, lq0Var, be2Var);
        }

        public static RadioSourceRequest parseFrom(byte[] bArr) {
            return (RadioSourceRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static RadioSourceRequest parseFrom(byte[] bArr, be2 be2Var) {
            return (RadioSourceRequest) ds2.parseFrom(DEFAULT_INSTANCE, bArr, be2Var);
        }

        public static RadioSourceRequest parseFrom(InputStream inputStream) {
            return (RadioSourceRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static RadioSourceRequest parseFrom(InputStream inputStream, be2 be2Var) {
            return (RadioSourceRequest) ds2.parseFrom(DEFAULT_INSTANCE, inputStream, be2Var);
        }

        public static RadioSourceRequest parseFrom(fa1 fa1Var) {
            return (RadioSourceRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var);
        }

        public static RadioSourceRequest parseFrom(fa1 fa1Var, be2 be2Var) {
            return (RadioSourceRequest) ds2.parseFrom(DEFAULT_INSTANCE, fa1Var, be2Var);
        }
    }
}
