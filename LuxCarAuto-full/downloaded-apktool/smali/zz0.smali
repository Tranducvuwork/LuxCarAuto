.class public final Lzz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Ln83;

.field public final synthetic b:La01;

.field public final synthetic c:Lds4;


# direct methods
.method public constructor <init>(Ln83;La01;Lds4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz0;->a:Ln83;

    iput-object p2, p0, Lzz0;->b:La01;

    iput-object p3, p0, Lzz0;->c:Lds4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lf74;

    move-object v0, p1

    check-cast v0, La01;

    iget-object v1, p0, Lzz0;->b:La01;

    invoke-static {v1}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v1

    invoke-virtual {v1}, Lmc;->getDragAndDropManager()Lxz0;

    move-result-object v1

    check-cast v1, Lvd;

    iget-object v1, v1, Lvd;->b:Lhm;

    invoke-virtual {v1, v0}, Lhm;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lzz0;->c:Lds4;

    invoke-static {v1}, Lvn0;->O(Lds4;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ltn0;->l(La01;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzz0;->a:Ln83;

    iput-object p1, p0, Ln83;->a:Ljava/lang/Object;

    sget-object p0, Le74;->c:Le74;

    return-object p0

    :cond_0
    sget-object p0, Le74;->a:Le74;

    return-object p0
.end method
