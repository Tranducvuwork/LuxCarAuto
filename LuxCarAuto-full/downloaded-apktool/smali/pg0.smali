.class public final Lpg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Lvn1;

.field public final synthetic b:Z

.field public final synthetic c:Lub3;

.field public final synthetic d:Lwd1;


# direct methods
.method public constructor <init>(Lvn1;ZLub3;Lwd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg0;->a:Lvn1;

    iput-boolean p2, p0, Lpg0;->b:Z

    iput-object p3, p0, Lpg0;->c:Lub3;

    iput-object p4, p0, Lpg0;->d:Lwd1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    move-object v1, p1

    check-cast v1, Lxi2;

    sget-object p1, Lrg2;->a:Lrg2;

    iget-object p3, p0, Lpg0;->a:Lvn1;

    invoke-static {p1, v1, p3}, Lsn1;->a(Lug2;Lxi2;Lvn1;)Lug2;

    move-result-object p1

    new-instance v0, Lng0;

    iget-object v6, p0, Lpg0;->c:Lub3;

    iget-object v7, p0, Lpg0;->d:Lwd1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, Lpg0;->b:Z

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lng0;-><init>(Lxi2;Lvn1;ZZLjava/lang/String;Lub3;Lwd1;)V

    invoke-interface {p1, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lgf1;->q(Z)V

    return-object p0
.end method
