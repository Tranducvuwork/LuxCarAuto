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

    const-class p0, Lsq8;

    invoke-static {p0}, Lwc1;->a(Ljava/lang/Class;)Llp0;

    move-result-object v0

    new-instance v1, Lmy1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-class v4, Leq4;

    invoke-direct {v1, v2, v3, v4}, Lmy1;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v1}, Llp0;->a(Lmy1;)V

    sget-object v1, Lf99;->r:Lf99;

    iput-object v1, v0, Llp0;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Llp0;->b()Lwc1;

    move-result-object v0

    const-class v1, Lyl8;

    invoke-static {v1}, Lwc1;->a(Ljava/lang/Class;)Llp0;

    move-result-object v1

    new-instance v4, Lmy1;

    invoke-direct {v4, v2, v3, p0}, Lmy1;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v4}, Llp0;->a(Lmy1;)V

    new-instance p0, Lmy1;

    const-class v4, Lzb2;

    invoke-direct {p0, v2, v3, v4}, Lmy1;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, p0}, Llp0;->a(Lmy1;)V

    sget-object p0, Lrf9;->n:Lrf9;

    iput-object p0, v1, Llp0;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Llp0;->b()Lwc1;

    move-result-object p0

    sget-object v1, Lpj8;->e:Lkj8;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0, p0}, Lo99;->i(I[Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lpj8;->m(I[Ljava/lang/Object;)Lyk8;

    move-result-object p0

    return-object p0
.end method
