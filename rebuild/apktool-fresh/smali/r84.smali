.class public final Lr84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv5;


# instance fields
.field public final a:Lxl8;

.field public b:Lvc3;

.field public c:Lml3;

.field public d:Lvc3;

.field public e:Lnc3;


# direct methods
.method public constructor <init>(Lxl8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr84;->a:Lxl8;

    return-void
.end method


# virtual methods
.method public final k(Lrc3;JLml3;J)J
    .locals 7

    iget-object v0, p0, Lr84;->e:Lnc3;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lr84;->b:Lvc3;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-wide v3, v1, Lvc3;->a:J

    invoke-static {v3, v4, p2, p3}, Lvc3;->a(JJ)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lr84;->c:Lml3;

    if-ne v1, p4, :cond_2

    iget-object v1, p0, Lr84;->d:Lvc3;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lvc3;->a:J

    invoke-static {v1, v2, p5, p6}, Lvc3;->a(JJ)Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_2

    iget-wide p0, v0, Lnc3;->a:J

    return-wide p0

    :cond_2
    iget-object v0, p0, Lr84;->a:Lxl8;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lxl8;->k(Lrc3;JLml3;J)J

    move-result-wide p1

    new-instance p3, Lvc3;

    invoke-direct {p3, v2, v3}, Lvc3;-><init>(J)V

    iput-object p3, p0, Lr84;->b:Lvc3;

    iput-object v4, p0, Lr84;->c:Lml3;

    new-instance p3, Lvc3;

    invoke-direct {p3, v5, v6}, Lvc3;-><init>(J)V

    iput-object p3, p0, Lr84;->d:Lvc3;

    new-instance p3, Lnc3;

    invoke-direct {p3, p1, p2}, Lnc3;-><init>(J)V

    iput-object p3, p0, Lr84;->e:Lnc3;

    return-wide p1
.end method
