.class public final Lsv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx65;


# static fields
.field public static final A:Lkf2;

.field public static final A0:Lkf2;

.field public static final B:Lkf2;

.field public static final B0:Lkf2;

.field public static final C:Lkf2;

.field public static final C0:Lkf2;

.field public static final D:Lkf2;

.field public static final D0:Lkf2;

.field public static final E:Lkf2;

.field public static final E0:Lkf2;

.field public static final F:Lkf2;

.field public static final F0:Lkf2;

.field public static final G:Lkf2;

.field public static final G0:Lkf2;

.field public static final H:Lkf2;

.field public static final H0:Lkf2;

.field public static final I:Lkf2;

.field public static final I0:Lkf2;

.field public static final J:Lkf2;

.field public static final J0:Lkf2;

.field public static final K:Lkf2;

.field public static final K0:Lkf2;

.field public static final L:Lkf2;

.field public static final L0:Lkf2;

.field public static final M:Lkf2;

.field public static final M0:Lkf2;

.field public static final N:Lkf2;

.field public static final O:Lkf2;

.field public static final P:Lkf2;

.field public static final Q:Lkf2;

.field public static final R:Lkf2;

.field public static final S:Lkf2;

.field public static final T:Lkf2;

.field public static final U:Lkf2;

.field public static final V:Lkf2;

.field public static final W:Lkf2;

.field public static final X:Lkf2;

.field public static final Y:Lkf2;

.field public static final Z:Lkf2;

.field public static final a:Lsv8;

.field public static final a0:Lkf2;

.field public static final b:Lkf2;

.field public static final b0:Lkf2;

.field public static final c:Lkf2;

.field public static final c0:Lkf2;

.field public static final d:Lkf2;

.field public static final d0:Lkf2;

.field public static final e:Lkf2;

.field public static final e0:Lkf2;

.field public static final f:Lkf2;

.field public static final f0:Lkf2;

.field public static final g:Lkf2;

.field public static final g0:Lkf2;

.field public static final h:Lkf2;

.field public static final h0:Lkf2;

.field public static final i:Lkf2;

.field public static final i0:Lkf2;

.field public static final j:Lkf2;

.field public static final j0:Lkf2;

.field public static final k:Lkf2;

.field public static final k0:Lkf2;

.field public static final l:Lkf2;

.field public static final l0:Lkf2;

.field public static final m:Lkf2;

.field public static final m0:Lkf2;

.field public static final n:Lkf2;

.field public static final n0:Lkf2;

.field public static final o:Lkf2;

.field public static final o0:Lkf2;

.field public static final p:Lkf2;

.field public static final p0:Lkf2;

.field public static final q:Lkf2;

.field public static final q0:Lkf2;

.field public static final r:Lkf2;

.field public static final r0:Lkf2;

.field public static final s:Lkf2;

.field public static final s0:Lkf2;

.field public static final t:Lkf2;

.field public static final t0:Lkf2;

.field public static final u:Lkf2;

.field public static final u0:Lkf2;

.field public static final v:Lkf2;

.field public static final v0:Lkf2;

.field public static final w:Lkf2;

.field public static final w0:Lkf2;

.field public static final x:Lkf2;

.field public static final x0:Lkf2;

.field public static final y:Lkf2;

.field public static final y0:Lkf2;

.field public static final z:Lkf2;

.field public static final z0:Lkf2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsv8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsv8;->a:Lsv8;

    new-instance v0, Lhm8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhm8;-><init>(I)V

    const-class v1, Lom8;

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "systemInfo"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->b:Lkf2;

    new-instance v0, Lhm8;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "eventName"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->c:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x25

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isThickClient"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->d:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x3d

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "clientType"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->e:Lkf2;

    new-instance v0, Lhm8;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "modelDownloadLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->f:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->g:Lkf2;

    new-instance v0, Lhm8;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->h:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->i:Lkf2;

    new-instance v0, Lhm8;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->j:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x3b

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->k:Lkf2;

    new-instance v0, Lhm8;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->l:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x4f

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTextDetectionLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->m:Lkf2;

    new-instance v0, Lhm8;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceBarcodeDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->n:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x3a

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceBarcodeLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->o:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x30

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageLabelCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->p:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x31

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageLabelLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->q:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->r:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->s:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->t:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->u:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x2c

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDevicePoseDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->v:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x2d

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceSegmentationLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->w:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceSmartReplyLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->x:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceLanguageIdentificationLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->y:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTranslationLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->z:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->A:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudCropHintDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->B:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudDocumentTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->C:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudImagePropertiesDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->D:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->E:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudLandmarkDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->F:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudLogoDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->G:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudSafeSearchDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->H:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->I:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudWebSearchDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->J:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->K:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->L:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->M:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x27

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isModelDownloadedLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->N:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x28

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "deleteModelLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->O:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x1e

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedAutomlImageLabelingInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->P:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x1f

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedCustomModelInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->Q:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x20

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->R:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x21

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceBarcodeDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->S:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x22

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->T:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x23

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceObjectInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->U:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x24

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->V:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x2e

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDevicePoseDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->W:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x2f

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceSegmentationLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->X:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x45

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "pipelineAccelerationInferenceEvents"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->Y:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x2a

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "remoteConfigLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->Z:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x32

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "inputImageConstructionLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->a0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x33

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "leakedHandleEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->b0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x34

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cameraSourceLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->c0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x35

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageLabelOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->d0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x36

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "languageIdentificationOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->e0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x3c

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "faceDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->f0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x55

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->g0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x56

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentCroppingOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->h0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x57

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentEnhancementOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->i0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x37

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "nlClassifierOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->j0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x38

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "nlClassifierClientLibraryLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->k0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x39

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "accelerationAllowlistLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->l0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x3e

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "toxicityDetectionCreateEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->m0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x3f

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "toxicityDetectionLoadEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->n0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x40

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "toxicityDetectionInferenceEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->o0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x41

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "barcodeDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->p0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x42

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customImageLabelOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->q0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x43

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "codeScannerScanApiEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->r0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x44

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "codeScannerOptionalModuleEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->s0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x46

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceExplicitContentCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->t0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x47

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceExplicitContentLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->u0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x48

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceExplicitContentInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->v0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x49

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceExplicitContentLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->w0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x4a

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->x0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x4b

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->y0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x4c

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->z0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x4d

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceFaceMeshLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->A0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x4e

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "smartReplyOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->B0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x50

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "textDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->C0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x51

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->D0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x52

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->E0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x53

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->F0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x54

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceImageQualityAnalysisLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->G0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x58

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageQualityAnalysisOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->H0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x59

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageCaptioningOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->I0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x5a

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageCaptioningCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->J0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x5b

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageCaptioningLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->K0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x5c

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageCaptioningInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lsv8;->L0:Lkf2;

    new-instance v0, Lhm8;

    const/16 v2, 0x5d

    invoke-direct {v0, v2}, Lhm8;-><init>(I)V

    invoke-static {v1, v0}, Lz28;->e(Ljava/lang/Class;Lhm8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lkf2;

    invoke-static {v0}, Lz28;->g(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "aggregatedOnDeviceImageCaptioningInferenceLogEvent"

    invoke-direct {v1, v2, v0}, Lkf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lsv8;->M0:Lkf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lu59;

    check-cast p2, Ly65;

    sget-object p0, Lsv8;->b:Lkf2;

    iget-object v0, p1, Lu59;->a:Ly99;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->c:Lkf2;

    iget-object v0, p1, Lu59;->b:Lq59;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->d:Lkf2;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->e:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->f:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->g:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->h:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->i:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->j:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->k:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->l:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->m:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->n:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->o:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->p:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->q:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->r:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->s:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->t:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->u:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->v:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->w:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->x:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->y:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->z:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->A:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->B:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->C:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->D:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->E:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->F:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->G:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->H:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->I:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->J:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->K:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->L:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->M:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->N:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->O:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->P:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->Q:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->R:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->S:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->T:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->U:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->V:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->W:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->X:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->Y:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->Z:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->a0:Lkf2;

    iget-object p1, p1, Lu59;->c:Lg59;

    invoke-interface {p2, p0, p1}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->b0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->c0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->d0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->e0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->f0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->g0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->h0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->i0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->j0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->k0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->l0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->m0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->n0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->o0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->p0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->q0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->r0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->s0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->t0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->u0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->v0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->w0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->x0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->y0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->z0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->A0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->B0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->C0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->D0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->E0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->F0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->G0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->H0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->I0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->J0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->K0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->L0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    sget-object p0, Lsv8;->M0:Lkf2;

    invoke-interface {p2, p0, v0}, Ly65;->a(Lkf2;Ljava/lang/Object;)Ly65;

    return-void
.end method
