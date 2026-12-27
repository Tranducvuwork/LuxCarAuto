.class public final La85;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:S

.field public B:Lpn2;

.field public C:Llb7;

.field public a:Lr02;

.field public b:Lpn2;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lid6;

.field public f:Z

.field public g:Z

.field public h:Lot4;

.field public i:Z

.field public j:Z

.field public k:Lrf9;

.field public l:Ldr4;

.field public m:Ljava/net/ProxySelector;

.field public n:Lot4;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljavax/net/ssl/HostnameVerifier;

.field public u:Ll21;

.field public v:Lar8;

.field public w:I

.field public x:I

.field public y:S

.field public z:C


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr02;

    invoke-direct {v0}, Lr02;-><init>()V

    iput-object v0, p0, La85;->a:Lr02;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La85;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La85;->d:Ljava/util/ArrayList;

    sget-object v0, Lwf8;->a:Ljava/util/TimeZone;

    new-instance v0, Lid6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lid6;-><init>(B)V

    iput-object v0, p0, La85;->e:Lid6;

    const/4 v0, 0x1

    iput-boolean v0, p0, La85;->f:Z

    iput-boolean v0, p0, La85;->g:Z

    sget-object v1, Lot4;->b:Lot4;

    iput-object v1, p0, La85;->h:Lot4;

    iput-boolean v0, p0, La85;->i:Z

    iput-boolean v0, p0, La85;->j:Z

    sget-object v0, Lrf9;->d:Lrf9;

    iput-object v0, p0, La85;->k:Lrf9;

    sget-object v0, Ldr4;->m:Ldr4;

    iput-object v0, p0, La85;->l:Ldr4;

    iput-object v1, p0, La85;->n:Lot4;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, La85;->o:Ljavax/net/SocketFactory;

    sget-object v0, Lb85;->I:Ljava/util/List;

    iput-object v0, p0, La85;->r:Ljava/util/List;

    sget-object v0, Lb85;->H:Ljava/util/List;

    iput-object v0, p0, La85;->s:Ljava/util/List;

    sget-object v0, Lz75;->a:Lz75;

    iput-object v0, p0, La85;->t:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Ll21;->c:Ll21;

    iput-object v0, p0, La85;->u:Ll21;

    const/16 v0, 0x2710

    iput v0, p0, La85;->w:I

    iput v0, p0, La85;->x:I

    iput-short v0, p0, La85;->y:S

    const v0, 0xea60

    iput-char v0, p0, La85;->z:C

    const/16 v0, 0x400

    iput-short v0, p0, La85;->A:S

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lwf8;->b(J)I

    move-result p1

    iput p1, p0, La85;->x:I

    return-void
.end method
