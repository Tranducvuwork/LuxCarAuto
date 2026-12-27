.class public final Lfo;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lnc2;


# direct methods
.method public constructor <init>(Lnc2;)V
    .locals 0

    iput-object p1, p0, Lfo;->a:Lnc2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lz92;

    check-cast p2, Lz92;

    sget-object v0, Lz92;->c:Lz92;

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lfo;->a:Lnc2;

    iget-object p0, p0, Lnc2;->a:Lrm7;

    iget-boolean p0, p0, Lrm7;->e:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
