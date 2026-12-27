.class public final Lj95;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:S

.field public B:Lfn2;

.field public C:Lue7;

.field public a:Lvy1;

.field public b:Lt64;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ldf6;

.field public f:Z

.field public g:Z

.field public h:Lsu4;

.field public i:Z

.field public j:Z

.field public k:Loj9;

.field public l:Lfs4;

.field public m:Ljava/net/ProxySelector;

.field public n:Lsu4;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljavax/net/ssl/HostnameVerifier;

.field public u:Lo11;

.field public v:Lrt8;

.field public w:I

.field public x:I

.field public y:S

.field public z:C


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvy1;

    invoke-direct {v0}, Lvy1;-><init>()V

    iput-object v0, p0, Lj95;->a:Lvy1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj95;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj95;->d:Ljava/util/ArrayList;

    sget-object v0, Lrj8;->a:Ljava/util/TimeZone;

    new-instance v0, Ldf6;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ldf6;-><init>(B)V

    iput-object v0, p0, Lj95;->e:Ldf6;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj95;->f:Z

    iput-boolean v0, p0, Lj95;->g:Z

    sget-object v1, Lsu4;->b:Lsu4;

    iput-object v1, p0, Lj95;->h:Lsu4;

    iput-boolean v0, p0, Lj95;->i:Z

    iput-boolean v0, p0, Lj95;->j:Z

    sget-object v0, Loj9;->d:Loj9;

    iput-object v0, p0, Lj95;->k:Loj9;

    sget-object v0, Lfs4;->m:Lfs4;

    iput-object v0, p0, Lj95;->l:Lfs4;

    iput-object v1, p0, Lj95;->n:Lsu4;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lj95;->o:Ljavax/net/SocketFactory;

    sget-object v0, Lk95;->I:Ljava/util/List;

    iput-object v0, p0, Lj95;->r:Ljava/util/List;

    sget-object v0, Lk95;->H:Ljava/util/List;

    iput-object v0, p0, Lj95;->s:Ljava/util/List;

    sget-object v0, Li95;->a:Li95;

    iput-object v0, p0, Lj95;->t:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Lo11;->c:Lo11;

    iput-object v0, p0, Lj95;->u:Lo11;

    const/16 v0, 0x2710

    iput v0, p0, Lj95;->w:I

    iput v0, p0, Lj95;->x:I

    iput-short v0, p0, Lj95;->y:S

    const v0, 0xea60

    iput-char v0, p0, Lj95;->z:C

    const/16 v0, 0x400

    iput-short v0, p0, Lj95;->A:S

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lrj8;->b(J)I

    move-result p1

    iput p1, p0, Lj95;->x:I

    return-void
.end method
