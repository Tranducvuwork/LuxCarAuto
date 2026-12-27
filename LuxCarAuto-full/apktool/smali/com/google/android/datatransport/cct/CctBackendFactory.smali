.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lrm1;)Lzm7;
    .locals 2

    new-instance p0, Lx11;

    move-object v0, p1

    check-cast v0, Lkc0;

    iget-object v0, v0, Lkc0;->a:Landroid/content/Context;

    check-cast p1, Lkc0;

    iget-object v1, p1, Lkc0;->b:Lyc6;

    iget-object p1, p1, Lkc0;->c:Lyc6;

    invoke-direct {p0, v0, v1, p1}, Lx11;-><init>(Landroid/content/Context;Lyc6;Lyc6;)V

    return-object p0
.end method
