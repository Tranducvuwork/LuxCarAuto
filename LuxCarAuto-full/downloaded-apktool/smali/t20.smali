.class public final Lt20;
.super Lnv0;
.source "SourceFile"

# interfaces
.implements Ldi3;


# instance fields
.field public s:Lr20;

.field public t:F

.field public v:Lo40;

.field public w:Lyl3;

.field public final x:Lo60;


# direct methods
.method public constructor <init>(FLo40;Lyl3;)V
    .locals 0

    invoke-direct {p0}, Lnv0;-><init>()V

    iput p1, p0, Lt20;->t:F

    iput-object p2, p0, Lt20;->v:Lo40;

    iput-object p3, p0, Lt20;->w:Lyl3;

    new-instance p1, Ll;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Ll;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lo60;

    new-instance p3, Lq60;

    invoke-direct {p3}, Lq60;-><init>()V

    invoke-direct {p2, p3, p1}, Lo60;-><init>(Lq60;Lyd1;)V

    invoke-virtual {p0, p2}, Lnv0;->Y0(Lmv0;)Lmv0;

    iput-object p2, p0, Lt20;->x:Lo60;

    return-void
.end method


# virtual methods
.method public final E0(Lpi3;)V
    .locals 0

    iget-object p0, p0, Lt20;->w:Lyl3;

    invoke-static {p1, p0}, Lni3;->i(Lpi3;Lyl3;)V

    return-void
.end method

.method public final N0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
