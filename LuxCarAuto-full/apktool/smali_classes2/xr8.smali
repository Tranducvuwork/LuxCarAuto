.class public final Lxr8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls55;


# static fields
.field public static final A:Lvf2;

.field public static final A0:Lvf2;

.field public static final B:Lvf2;

.field public static final B0:Lvf2;

.field public static final C:Lvf2;

.field public static final C0:Lvf2;

.field public static final D:Lvf2;

.field public static final D0:Lvf2;

.field public static final E:Lvf2;

.field public static final E0:Lvf2;

.field public static final F:Lvf2;

.field public static final F0:Lvf2;

.field public static final G:Lvf2;

.field public static final G0:Lvf2;

.field public static final H:Lvf2;

.field public static final H0:Lvf2;

.field public static final I:Lvf2;

.field public static final I0:Lvf2;

.field public static final J:Lvf2;

.field public static final J0:Lvf2;

.field public static final K:Lvf2;

.field public static final K0:Lvf2;

.field public static final L:Lvf2;

.field public static final L0:Lvf2;

.field public static final M:Lvf2;

.field public static final M0:Lvf2;

.field public static final N:Lvf2;

.field public static final O:Lvf2;

.field public static final P:Lvf2;

.field public static final Q:Lvf2;

.field public static final R:Lvf2;

.field public static final S:Lvf2;

.field public static final T:Lvf2;

.field public static final U:Lvf2;

.field public static final V:Lvf2;

.field public static final W:Lvf2;

.field public static final X:Lvf2;

.field public static final Y:Lvf2;

.field public static final Z:Lvf2;

.field public static final a:Lxr8;

.field public static final a0:Lvf2;

.field public static final b:Lvf2;

.field public static final b0:Lvf2;

.field public static final c:Lvf2;

.field public static final c0:Lvf2;

.field public static final d:Lvf2;

.field public static final d0:Lvf2;

.field public static final e:Lvf2;

.field public static final e0:Lvf2;

.field public static final f:Lvf2;

.field public static final f0:Lvf2;

.field public static final g:Lvf2;

.field public static final g0:Lvf2;

.field public static final h:Lvf2;

.field public static final h0:Lvf2;

.field public static final i:Lvf2;

.field public static final i0:Lvf2;

.field public static final j:Lvf2;

.field public static final j0:Lvf2;

.field public static final k:Lvf2;

.field public static final k0:Lvf2;

.field public static final l:Lvf2;

.field public static final l0:Lvf2;

.field public static final m:Lvf2;

.field public static final m0:Lvf2;

.field public static final n:Lvf2;

.field public static final n0:Lvf2;

.field public static final o:Lvf2;

.field public static final o0:Lvf2;

.field public static final p:Lvf2;

.field public static final p0:Lvf2;

.field public static final q:Lvf2;

.field public static final q0:Lvf2;

.field public static final r:Lvf2;

.field public static final r0:Lvf2;

.field public static final s:Lvf2;

.field public static final s0:Lvf2;

.field public static final t:Lvf2;

.field public static final t0:Lvf2;

.field public static final u:Lvf2;

.field public static final u0:Lvf2;

.field public static final v:Lvf2;

.field public static final v0:Lvf2;

.field public static final w:Lvf2;

.field public static final w0:Lvf2;

.field public static final x:Lvf2;

.field public static final x0:Lvf2;

.field public static final y:Lvf2;

.field public static final y0:Lvf2;

.field public static final z:Lvf2;

.field public static final z0:Lvf2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxr8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxr8;->a:Lxr8;

    new-instance v0, Lli8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lli8;-><init>(I)V

    const-class v1, Lsi8;

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "systemInfo"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->b:Lvf2;

    new-instance v0, Lli8;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "eventName"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->c:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x25

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isThickClient"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->d:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x3d

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "clientType"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->e:Lvf2;

    new-instance v0, Lli8;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "modelDownloadLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->f:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->g:Lvf2;

    new-instance v0, Lli8;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->h:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customModelCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->i:Lvf2;

    new-instance v0, Lli8;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->j:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x3b

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->k:Lvf2;

    new-instance v0, Lli8;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->l:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x4f

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTextDetectionLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->m:Lvf2;

    new-instance v0, Lli8;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceBarcodeDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->n:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x3a

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceBarcodeLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->o:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x30

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageLabelCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->p:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x31

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageLabelLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->q:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->r:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->s:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->t:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceObjectInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->u:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x2c

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDevicePoseDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->v:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x2d

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceSegmentationLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->w:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceSmartReplyLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->x:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceLanguageIdentificationLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->y:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceTranslationLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->z:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->A:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudCropHintDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->B:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudDocumentTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->C:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudImagePropertiesDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->D:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->E:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudLandmarkDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->F:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudLogoDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->G:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudSafeSearchDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->H:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->I:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cloudWebSearchDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->J:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->K:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->L:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "automlImageLabelingInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->M:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x27

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "isModelDownloadedLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->N:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x28

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "deleteModelLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->O:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x1e

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedAutomlImageLabelingInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->P:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x1f

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedCustomModelInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->Q:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x20

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceFaceDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->R:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x21

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceBarcodeDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->S:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x22

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceImageLabelDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->T:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x23

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceObjectInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->U:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x24

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceTextDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->V:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x2e

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDevicePoseDetectionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->W:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x2f

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceSegmentationLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->X:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x45

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "pipelineAccelerationInferenceEvents"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->Y:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x2a

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "remoteConfigLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->Z:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x32

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "inputImageConstructionLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->a0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x33

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "leakedHandleEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->b0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x34

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "cameraSourceLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->c0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x35

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageLabelOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->d0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x36

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "languageIdentificationOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->e0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x3c

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "faceDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->f0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x55

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->g0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x56

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentCroppingOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->h0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x57

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "documentEnhancementOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->i0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x37

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "nlClassifierOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->j0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x38

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "nlClassifierClientLibraryLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->k0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x39

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "accelerationAllowlistLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->l0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x3e

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "toxicityDetectionCreateEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->m0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x3f

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "toxicityDetectionLoadEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->n0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x40

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "toxicityDetectionInferenceEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->o0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x41

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "barcodeDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->p0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x42

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "customImageLabelOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->q0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x43

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "codeScannerScanApiEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->r0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x44

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "codeScannerOptionalModuleEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->s0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x46

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceExplicitContentCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->t0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x47

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceExplicitContentLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->u0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x48

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceExplicitContentInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->v0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x49

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceExplicitContentLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->w0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x4a

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->x0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x4b

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->y0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x4c

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceFaceMeshLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->z0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x4d

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceFaceMeshLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->A0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x4e

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "smartReplyOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->B0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x50

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "textDetectionOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->C0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x51

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->D0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x52

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->E0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x53

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageQualityAnalysisLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->F0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x54

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "aggregatedOnDeviceImageQualityAnalysisLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->G0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x58

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageQualityAnalysisOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->H0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x59

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "imageCaptioningOptionalModuleLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->I0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x5a

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageCaptioningCreateLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->J0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x5b

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageCaptioningLoadLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->K0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x5c

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "onDeviceImageCaptioningInferenceLogEvent"

    invoke-direct {v2, v3, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lxr8;->L0:Lvf2;

    new-instance v0, Lli8;

    const/16 v2, 0x5d

    invoke-direct {v0, v2}, Lli8;-><init>(I)V

    invoke-static {v1, v0}, Lqm7;->i(Ljava/lang/Class;Lli8;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lvf2;

    invoke-static {v0}, Lqm7;->k(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "aggregatedOnDeviceImageCaptioningInferenceLogEvent"

    invoke-direct {v1, v2, v0}, Lvf2;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lxr8;->M0:Lvf2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ly19;

    check-cast p2, Lt55;

    sget-object p0, Lxr8;->b:Lvf2;

    iget-object v0, p1, Ly19;->a:Lb69;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->c:Lvf2;

    iget-object v0, p1, Ly19;->b:Lu19;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->d:Lvf2;

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->e:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->f:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->g:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->h:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->i:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->j:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->k:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->l:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->m:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->n:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->o:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->p:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->q:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->r:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->s:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->t:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->u:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->v:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->w:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->x:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->y:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->z:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->A:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->B:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->C:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->D:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->E:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->F:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->G:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->H:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->I:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->J:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->K:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->L:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->M:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->N:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->O:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->P:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->Q:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->R:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->S:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->T:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->U:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->V:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->W:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->X:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->Y:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->Z:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->a0:Lvf2;

    iget-object p1, p1, Ly19;->c:Lk19;

    invoke-interface {p2, p0, p1}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->b0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->c0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->d0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->e0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->f0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->g0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->h0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->i0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->j0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->k0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->l0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->m0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->n0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->o0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->p0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->q0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->r0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->s0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->t0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->u0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->v0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->w0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->x0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->y0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->z0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->A0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->B0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->C0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->D0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->E0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->F0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->G0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->H0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->I0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->J0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->K0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->L0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    sget-object p0, Lxr8;->M0:Lvf2;

    invoke-interface {p2, p0, v0}, Lt55;->a(Lvf2;Ljava/lang/Object;)Lt55;

    return-void
.end method
