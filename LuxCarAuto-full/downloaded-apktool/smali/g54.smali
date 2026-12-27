.class public final Lg54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Lsb3;

.field public final synthetic b:Li54;

.field public final synthetic c:Z

.field public final synthetic d:Lub3;

.field public final synthetic e:Lwd1;


# direct methods
.method public constructor <init>(Lwd1;Lsb3;Lub3;Li54;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg54;->a:Lsb3;

    iput-object p4, p0, Lg54;->b:Li54;

    iput-boolean p5, p0, Lg54;->c:Z

    iput-object p3, p0, Lg54;->d:Lub3;

    iput-object p1, p0, Lg54;->e:Lwd1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lug2;

    check-cast p2, Lgf1;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, Lgf1;->X(I)V

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lfl0;->a:Lwj;

    if-ne p1, p3, :cond_0

    invoke-static {p2}, La30;->a(Lgf1;)Lxi2;

    move-result-object p1

    :cond_0
    move-object v2, p1

    check-cast v2, Lxi2;

    sget-object p1, Lrg2;->a:Lrg2;

    iget-object p3, p0, Lg54;->a:Lsb3;

    invoke-static {p1, v2, p3}, Lsn1;->a(Lug2;Lxi2;Lvn1;)Lug2;

    move-result-object p1

    new-instance v0, Li74;

    iget-object v5, p0, Lg54;->d:Lub3;

    iget-object v6, p0, Lg54;->e:Lwd1;

    iget-object v1, p0, Lg54;->b:Li54;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lg54;->c:Z

    invoke-direct/range {v0 .. v6}, Li74;-><init>(Li54;Lxi2;Lsb3;ZLub3;Lwd1;)V

    invoke-interface {p1, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lgf1;->q(Z)V

    return-object p0
.end method
