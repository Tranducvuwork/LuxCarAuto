.class public abstract Lvd5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnf1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmw4;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmw4;-><init>(B)V

    new-instance v1, Lnf1;

    invoke-direct {v1, v0}, Lnf1;-><init>(Lop2;)V

    sput-object v1, Lvd5;->a:Lnf1;

    return-void
.end method

.method public static final a(Lns4;)Lns4;
    .locals 1

    new-instance v0, Lwd5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lzq2;)Lef;
    .locals 10

    const v0, 0x10dd5ab0

    invoke-virtual {p0, v0}, Lzq2;->d0(I)V

    sget-object v0, Lvd5;->a:Lnf1;

    invoke-virtual {p0, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lff;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lzq2;->s(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v4, Lef;

    iget-object v5, v0, Lff;->a:Landroid/content/Context;

    iget-object v6, v0, Lff;->b:Lnw1;

    iget-wide v7, v0, Lff;->c:J

    iget-object v9, v0, Lff;->d:Lke5;

    invoke-direct/range {v4 .. v9}, Lef;-><init>(Landroid/content/Context;Lnw1;JLke5;)V

    invoke-virtual {p0, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_2
    check-cast v3, Lef;

    invoke-virtual {p0, v1}, Lzq2;->s(Z)V

    return-object v3
.end method
