.class public final Ls74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lus5;


# instance fields
.field public final a:Lw48;

.field public b:Lyb3;

.field public c:Lok3;

.field public d:Lyb3;

.field public e:Lqb3;


# direct methods
.method public constructor <init>(Lw48;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls74;->a:Lw48;

    return-void
.end method


# virtual methods
.method public final j(Lub3;JLok3;J)J
    .locals 7

    iget-object v0, p0, Ls74;->e:Lqb3;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ls74;->b:Lyb3;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-wide v3, v1, Lyb3;->a:J

    invoke-static {v3, v4, p2, p3}, Lyb3;->a(JJ)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Ls74;->c:Lok3;

    if-ne v1, p4, :cond_2

    iget-object v1, p0, Ls74;->d:Lyb3;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lyb3;->a:J

    invoke-static {v1, v2, p5, p6}, Lyb3;->a(JJ)Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_2

    iget-wide p0, v0, Lqb3;->a:J

    return-wide p0

    :cond_2
    iget-object v0, p0, Ls74;->a:Lw48;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lw48;->j(Lub3;JLok3;J)J

    move-result-wide p1

    new-instance p3, Lyb3;

    invoke-direct {p3, v2, v3}, Lyb3;-><init>(J)V

    iput-object p3, p0, Ls74;->b:Lyb3;

    iput-object v4, p0, Ls74;->c:Lok3;

    new-instance p3, Lyb3;

    invoke-direct {p3, v5, v6}, Lyb3;-><init>(J)V

    iput-object p3, p0, Ls74;->d:Lyb3;

    new-instance p3, Lqb3;

    invoke-direct {p3, p1, p2}, Lqb3;-><init>(J)V

    iput-object p3, p0, Ls74;->e:Lqb3;

    return-wide p1
.end method
