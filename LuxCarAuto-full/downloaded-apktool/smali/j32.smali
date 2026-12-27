.class public Lj32;
.super Lff4;
.source "SourceFile"


# static fields
.field public static final d:Lgd1;


# instance fields
.field public final b:Ljr3;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgd1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgd1;-><init>(B)V

    sput-object v0, Lj32;->d:Lgd1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lff4;-><init>()V

    new-instance v0, Ljr3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljr3;-><init>(I)V

    iput-object v0, p0, Lj32;->b:Ljr3;

    iput-boolean v1, p0, Lj32;->c:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget-object p0, p0, Lj32;->b:Ljr3;

    iget v0, p0, Ljr3;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ljr3;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li32;

    iget-object v5, v4, Li32;->l:Lsr4;

    invoke-virtual {v5}, Lsr4;->d()Z

    const/4 v6, 0x1

    iput-boolean v6, v5, Lsr4;->c:Z

    iget-object v7, v4, Li32;->n:Ls71;

    if-eqz v7, :cond_0

    invoke-virtual {v4, v7}, Li32;->g(Ldo2;)V

    :cond_0
    iget-object v7, v5, Lsr4;->a:Li32;

    if-eqz v7, :cond_2

    if-ne v7, v4, :cond_1

    iput-object v3, v5, Lsr4;->a:Li32;

    iput-boolean v6, v5, Lsr4;->d:Z

    iput-boolean v1, v5, Lsr4;->b:Z

    iput-boolean v1, v5, Lsr4;->c:Z

    iput-boolean v1, v5, Lsr4;->e:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Attempting to unregister the wrong listener"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "No listener register"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    iget v0, p0, Ljr3;->c:I

    iget-object v2, p0, Ljr3;->b:[Ljava/lang/Object;

    move v4, v1

    :goto_1
    if-ge v4, v0, :cond_4

    aput-object v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iput v1, p0, Ljr3;->c:I

    return-void
.end method
