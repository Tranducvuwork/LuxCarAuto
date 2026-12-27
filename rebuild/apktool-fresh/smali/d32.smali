.class public final Ld32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lh76;

.field public final synthetic b:Le32;

.field public final synthetic c:Lxl8;


# direct methods
.method public constructor <init>(Lh76;Le32;Lxl8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld32;->a:Lh76;

    iput-object p2, p0, Ld32;->b:Le32;

    iput-object p3, p0, Ld32;->c:Lxl8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lrq7;

    move-object v0, p1

    check-cast v0, Le32;

    iget-object v1, p0, Ld32;->b:Le32;

    invoke-static {v1}, Ly89;->i(Lzv1;)Ltd;

    move-result-object v1

    invoke-virtual {v1}, Ltd;->getDragAndDropManager()Lb32;

    move-result-object v1

    check-cast v1, Laf;

    iget-object v1, v1, Laf;->b:Lgs;

    invoke-virtual {v1, v0}, Lgs;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ld32;->c:Lxl8;

    invoke-static {v1}, Lsa9;->a(Lxl8;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lqa9;->e(Le32;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld32;->a:Lh76;

    iput-object p1, p0, Lh76;->a:Ljava/lang/Object;

    sget-object p0, Lqq7;->c:Lqq7;

    return-object p0

    :cond_0
    sget-object p0, Lqq7;->a:Lqq7;

    return-object p0
.end method
