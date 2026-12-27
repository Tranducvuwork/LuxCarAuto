.class public final Luo3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lvo3;

.field public c:I

.field public d:I

.field public e:Luo3;

.field public f:Z

.field public final g:Lgf5;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lvo3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo3;->a:Ljava/lang/Object;

    iput-object p2, p0, Luo3;->b:Lvo3;

    const/4 p1, -0x1

    iput p1, p0, Luo3;->c:I

    const/4 p1, 0x0

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Luo3;->g:Lgf5;

    return-void
.end method


# virtual methods
.method public final a()Luo3;
    .locals 1

    iget-boolean v0, p0, Luo3;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, Lr93;->c(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Luo3;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, Luo3;->b:Lvo3;

    iget-object v0, v0, Lvo3;->a:Lmy6;

    invoke-virtual {v0, p0}, Lmy6;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Luo3;->g:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luo3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luo3;->a()Luo3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Luo3;->e:Luo3;

    :cond_2
    iget v0, p0, Luo3;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Luo3;->d:I

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Luo3;->f:Z

    if-nez v0, :cond_2

    iget v0, p0, Luo3;->d:I

    if-gtz v0, :cond_0

    const-string v0, "Release should only be called once"

    invoke-static {v0}, Lr93;->c(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Luo3;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Luo3;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, Luo3;->b:Lvo3;

    iget-object v0, v0, Lvo3;->a:Lmy6;

    invoke-virtual {v0, p0}, Lmy6;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Luo3;->e:Luo3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luo3;->b()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Luo3;->e:Luo3;

    :cond_2
    return-void
.end method
