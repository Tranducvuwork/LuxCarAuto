.class public Lcom/google/mlkit/vision/segmentation/subject/internal/SubjectSegmentationRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5

    const-class p0, Lou8;

    invoke-static {p0}, Lub1;->a(Ljava/lang/Class;)Lam0;

    move-result-object v0

    new-instance v1, Lsw1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-class v4, Ler4;

    invoke-direct {v1, v2, v3, v4}, Lsw1;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v1}, Lam0;->a(Lsw1;)V

    sget-object v1, Lcd9;->r:Lcd9;

    iput-object v1, v0, Lam0;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lam0;->b()Lub1;

    move-result-object v0

    const-class v1, Lvp8;

    invoke-static {v1}, Lub1;->a(Ljava/lang/Class;)Lam0;

    move-result-object v1

    new-instance v4, Lsw1;

    invoke-direct {v4, v2, v3, p0}, Lsw1;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v4}, Lam0;->a(Lsw1;)V

    new-instance p0, Lsw1;

    const-class v4, Lnb2;

    invoke-direct {p0, v2, v3, v4}, Lsw1;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, p0}, Lam0;->a(Lsw1;)V

    sget-object p0, Loj9;->n:Loj9;

    iput-object p0, v1, Lam0;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lam0;->b()Lub1;

    move-result-object p0

    sget-object v1, Lln8;->e:Lgn8;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0, p0}, Lq89;->c(I[Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lln8;->m(I[Ljava/lang/Object;)Luo8;

    move-result-object p0

    return-object p0
.end method
