.class public abstract Lql3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lky1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lp69;->a()Lky1;

    move-result-object v0

    sput-object v0, Lql3;->a:Lky1;

    return-void
.end method

.method public static final a(Lnl3;)Lmh;
    .locals 0

    iget-object p0, p0, Lnl3;->p:Lmh;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Lju5;->e(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0
.end method
