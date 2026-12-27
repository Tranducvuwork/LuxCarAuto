.class public abstract Luv1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lge0;->a()Lbw0;

    move-result-object v0

    sput-object v0, Luv1;->a:Lbw0;

    return-void
.end method

.method public static final a(Lrv1;)Lmc;
    .locals 0

    iget-object p0, p0, Lrv1;->p:Lmc;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Ls33;->f(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0
.end method
