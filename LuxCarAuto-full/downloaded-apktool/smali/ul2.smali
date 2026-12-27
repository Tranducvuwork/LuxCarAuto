.class public Lul2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxj2;

.field public final b:Lhj2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxj2;

    const/16 v1, 0x10

    new-array v1, v1, [Lil2;

    invoke-direct {v0, v1}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lul2;->a:Lxj2;

    new-instance v0, Lhj2;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lhj2;-><init>(I)V

    iput-object v0, p0, Lul2;->b:Lhj2;

    return-void
.end method


# virtual methods
.method public a(Lq42;Lyu1;Lvd1;Z)Z
    .locals 5

    iget-object p0, p0, Lul2;->a:Lxj2;

    iget-object v0, p0, Lxj2;->a:[Ljava/lang/Object;

    iget p0, p0, Lxj2;->c:I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p0, :cond_1

    aget-object v4, v0, v2

    check-cast v4, Lil2;

    invoke-virtual {v4, p1, p2, p3, p4}, Lil2;->a(Lq42;Lyu1;Lvd1;Z)Z

    move-result v4

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public b(Lvd1;)V
    .locals 1

    iget-object p0, p0, Lul2;->a:Lxj2;

    iget p1, p0, Lxj2;->c:I

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_1

    iget-object v0, p0, Lxj2;->a:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Lil2;

    iget-object v0, v0, Lil2;->d:Lkj0;

    iget v0, v0, Lkj0;->a:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lxj2;->l(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method
