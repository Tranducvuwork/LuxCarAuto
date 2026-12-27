.class public Lxz3;
.super Ly28;
.source "SourceFile"


# static fields
.field public static final d:Lgo2;


# instance fields
.field public final b:Ld37;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgo2;-><init>(B)V

    sput-object v0, Lxz3;->d:Lgo2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ly28;-><init>()V

    new-instance v0, Ld37;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld37;-><init>(I)V

    iput-object v0, p0, Lxz3;->b:Ld37;

    iput-boolean v1, p0, Lxz3;->c:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget-object p0, p0, Lxz3;->b:Ld37;

    iget v0, p0, Ld37;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ld37;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwz3;

    iget-object v5, v4, Lwz3;->l:Lml8;

    invoke-virtual {v5}, Lml8;->d()Z

    const/4 v6, 0x1

    iput-boolean v6, v5, Lml8;->c:Z

    iget-object v7, v4, Lwz3;->n:Lxl0;

    if-eqz v7, :cond_0

    invoke-virtual {v4, v7}, Lwz3;->g(Lf75;)V

    :cond_0
    iget-object v7, v5, Lml8;->a:Lwz3;

    if-eqz v7, :cond_2

    if-ne v7, v4, :cond_1

    iput-object v3, v5, Lml8;->a:Lwz3;

    iput-boolean v6, v5, Lml8;->d:Z

    iput-boolean v1, v5, Lml8;->b:Z

    iput-boolean v1, v5, Lml8;->c:Z

    iput-boolean v1, v5, Lml8;->e:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Attempting to unregister the wrong listener"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "No listener register"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    iget v0, p0, Ld37;->c:I

    iget-object v2, p0, Ld37;->b:[Ljava/lang/Object;

    move v4, v1

    :goto_1
    if-ge v4, v0, :cond_4

    aput-object v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iput v1, p0, Ld37;->c:I

    return-void
.end method
