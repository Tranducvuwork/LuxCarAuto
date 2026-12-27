.class public final Ljo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnw1;


# instance fields
.field public a:Lpl0;

.field public b:Lhc6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyy8;->g:Lyy8;

    iput-object v0, p0, Ljo0;->a:Lpl0;

    return-void
.end method


# virtual methods
.method public final a(Lop2;)Lhc6;
    .locals 2

    new-instance v0, Lny;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lny;-><init>(Lop2;B)V

    invoke-virtual {p0, v0}, Ljo0;->b(Lop2;)Lhc6;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lop2;)Lhc6;
    .locals 3

    new-instance v0, Lhc6;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhc6;-><init>(BZ)V

    iput-object p1, v0, Lhc6;->b:Ljava/lang/Object;

    iput-object v0, p0, Ljo0;->b:Lhc6;

    return-object v0
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Ljo0;->a:Lpl0;

    invoke-interface {p0}, Lpl0;->getDensity()Lnw1;

    move-result-object p0

    invoke-interface {p0}, Lnw1;->d0()F

    move-result p0

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Ljo0;->a:Lpl0;

    invoke-interface {p0}, Lpl0;->getDensity()Lnw1;

    move-result-object p0

    invoke-interface {p0}, Lnw1;->getDensity()F

    move-result p0

    return p0
.end method
