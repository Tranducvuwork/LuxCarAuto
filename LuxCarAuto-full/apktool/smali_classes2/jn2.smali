.class public final Ljn2;
.super Ljj7;
.source "SourceFile"


# instance fields
.field public e:Ljj7;


# direct methods
.method public constructor <init>(Ljj7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn2;->e:Ljj7;

    return-void
.end method


# virtual methods
.method public final a()Ljj7;
    .locals 0

    iget-object p0, p0, Ljn2;->e:Ljj7;

    invoke-virtual {p0}, Ljj7;->a()Ljj7;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljj7;
    .locals 0

    iget-object p0, p0, Ljn2;->e:Ljj7;

    invoke-virtual {p0}, Ljj7;->b()Ljj7;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Ljn2;->e:Ljj7;

    invoke-virtual {p0}, Ljj7;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Ljj7;
    .locals 0

    iget-object p0, p0, Ljn2;->e:Ljj7;

    invoke-virtual {p0, p1, p2}, Ljj7;->d(J)Ljj7;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Ljn2;->e:Ljj7;

    invoke-virtual {p0}, Ljj7;->e()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Ljn2;->e:Ljj7;

    invoke-virtual {p0}, Ljj7;->f()V

    return-void
.end method

.method public final g(J)Ljj7;
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljn2;->e:Ljj7;

    invoke-virtual {p0, p1, p2}, Ljj7;->g(J)Ljj7;

    move-result-object p0

    return-object p0
.end method
