.class public final Lmj2;
.super Lnj2;
.source "SourceFile"

# interfaces
.implements Lpt1;
.implements Lqt1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    sget-object v1, Lx60;->NO_RECEIVER:Ljava/lang/Object;

    const-class v2, Lni3;

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Le63;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    invoke-virtual {p0}, Le63;->c()Lqt1;

    move-result-object p0

    check-cast p0, Lmj2;

    invoke-virtual {p0}, Lmj2;->b()V

    return-void
.end method

.method public final computeReflected()Lgt1;
    .locals 1

    sget-object v0, Lq83;->a:Lr83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmj2;->b()V

    const/4 p0, 0x0

    throw p0
.end method
