.class public final Lxg1;
.super Lqg1;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrl0;->K(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p1}, Lrl0;->K(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v2, Lh41;->a:Lh41;

    invoke-direct {p0, v0, v1, v2}, Liq0;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/Set;)V

    iput-object p1, p0, Lxg1;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "serverClientId should not be empty"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
