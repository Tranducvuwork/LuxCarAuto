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
.method public create(Lcl1;)Lnq7;
    .locals 2

    new-instance p0, Lx01;

    move-object v0, p1

    check-cast v0, Lw80;

    iget-object v0, v0, Lw80;->a:Landroid/content/Context;

    check-cast p1, Lw80;

    iget-object v1, p1, Lw80;->b:Lwf6;

    iget-object p1, p1, Lw80;->c:Lwf6;

    invoke-direct {p0, v0, v1, p1}, Lx01;-><init>(Landroid/content/Context;Lwf6;Lwf6;)V

    return-object p0
.end method
