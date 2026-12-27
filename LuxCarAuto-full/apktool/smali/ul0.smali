.class public final Lul0;
.super Lux1;
.source "SourceFile"

# interfaces
.implements Ljl6;


# instance fields
.field public s:Lrl0;

.field public t:F

.field public v:Lbo0;

.field public w:Lhr6;

.field public final x:Luq0;


# direct methods
.method public constructor <init>(FLbo0;Lhr6;)V
    .locals 0

    invoke-direct {p0}, Lux1;-><init>()V

    iput p1, p0, Lul0;->t:F

    iput-object p2, p0, Lul0;->v:Lbo0;

    iput-object p3, p0, Lul0;->w:Lhr6;

    new-instance p1, Lsl0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lsl0;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Luq0;

    new-instance p3, Lvq0;

    invoke-direct {p3}, Lvq0;-><init>()V

    invoke-direct {p2, p3, p1}, Luq0;-><init>(Lvq0;Lyp2;)V

    invoke-virtual {p0, p2}, Lux1;->c1(Ltx1;)Ltx1;

    iput-object p2, p0, Lul0;->x:Luq0;

    return-void
.end method


# virtual methods
.method public final H0(Lsl6;)V
    .locals 0

    iget-object p0, p0, Lul0;->w:Lhr6;

    invoke-static {p1, p0}, Lql6;->j(Lsl6;Lhr6;)V

    return-void
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
