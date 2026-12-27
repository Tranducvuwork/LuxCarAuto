.class public final Lsu5;
.super Lym2;
.source "SourceFile"


# instance fields
.field public final f:Lan7;


# direct methods
.method public constructor <init>(Lbn7;)V
    .locals 0

    invoke-direct {p0, p1}, Lym2;-><init>(Lbn7;)V

    new-instance p1, Lan7;

    invoke-direct {p1}, Lan7;-><init>()V

    iput-object p1, p0, Lsu5;->f:Lan7;

    return-void
.end method


# virtual methods
.method public final f(ILym7;Z)Lym7;
    .locals 11

    iget-object v0, p0, Lym2;->e:Lbn7;

    invoke-virtual {v0, p1, p2, p3}, Lbn7;->f(ILym7;Z)Lym7;

    move-result-object v1

    iget p1, v1, Lym7;->c:I

    iget-object p0, p0, Lsu5;->f:Lan7;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p0, v2, v3}, Lbn7;->m(ILan7;J)Lan7;

    move-result-object p0

    invoke-virtual {p0}, Lan7;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object v2, p2, Lym7;->a:Ljava/lang/Object;

    iget-object v3, p2, Lym7;->b:Ljava/lang/Object;

    iget v4, p2, Lym7;->c:I

    iget-wide v5, p2, Lym7;->d:J

    iget-wide v7, p2, Lym7;->e:J

    sget-object v9, Lda;->f:Lda;

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v10}, Lym7;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLda;Z)V

    return-object v1

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v1, Lym7;->f:Z

    return-object v1
.end method
