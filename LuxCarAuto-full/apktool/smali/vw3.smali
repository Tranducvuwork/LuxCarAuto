.class public final synthetic Lvw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lc93;


# direct methods
.method public synthetic constructor <init>(ZZFZJJLc93;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvw3;->a:Z

    iput-boolean p2, p0, Lvw3;->b:Z

    iput p3, p0, Lvw3;->c:F

    iput-boolean p4, p0, Lvw3;->d:Z

    iput-wide p5, p0, Lvw3;->e:J

    iput-wide p7, p0, Lvw3;->f:J

    iput-object p9, p0, Lvw3;->g:Lc93;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lqm3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxw3;

    iget-boolean v1, p0, Lvw3;->a:Z

    iget-boolean v2, p0, Lvw3;->b:Z

    iget v3, p0, Lvw3;->c:F

    iget-boolean v4, p0, Lvw3;->d:Z

    iget-wide v5, p0, Lvw3;->e:J

    iget-wide v7, p0, Lvw3;->f:J

    iget-object v9, p0, Lvw3;->g:Lc93;

    invoke-direct/range {v0 .. v9}, Lxw3;-><init>(ZZFZJJLc93;)V

    new-instance p0, Lyd1;

    const v1, -0x16d69cb1

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/16 v0, 0xe

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p0, v0}, Lqm3;->h(Lqm3;ILyp2;Lyd1;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
