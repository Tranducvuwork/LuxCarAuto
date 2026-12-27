.class public final Ltr5;
.super Lin2;
.source "SourceFile"


# instance fields
.field public final f:Lfj7;


# direct methods
.method public constructor <init>(Lgj7;)V
    .locals 0

    invoke-direct {p0, p1}, Lin2;-><init>(Lgj7;)V

    new-instance p1, Lfj7;

    invoke-direct {p1}, Lfj7;-><init>()V

    iput-object p1, p0, Ltr5;->f:Lfj7;

    return-void
.end method


# virtual methods
.method public final f(ILdj7;Z)Ldj7;
    .locals 11

    iget-object v0, p0, Lin2;->e:Lgj7;

    invoke-virtual {v0, p1, p2, p3}, Lgj7;->f(ILdj7;Z)Ldj7;

    move-result-object v1

    iget p1, v1, Ldj7;->c:I

    iget-object p0, p0, Ltr5;->f:Lfj7;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p0, v2, v3}, Lgj7;->m(ILfj7;J)Lfj7;

    move-result-object p0

    invoke-virtual {p0}, Lfj7;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object v2, p2, Ldj7;->a:Ljava/lang/Object;

    iget-object v3, p2, Ldj7;->b:Ljava/lang/Object;

    iget v4, p2, Ldj7;->c:I

    iget-wide v5, p2, Ldj7;->d:J

    iget-wide v7, p2, Ldj7;->e:J

    sget-object v9, Ljd;->f:Ljd;

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v10}, Ldj7;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLjd;Z)V

    return-object v1

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v1, Ldj7;->f:Z

    return-object v1
.end method
