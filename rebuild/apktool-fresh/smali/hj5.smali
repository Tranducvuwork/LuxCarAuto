.class public final synthetic Lhj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lmp2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ZZZZLmp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj5;->a:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lhj5;->b:Z

    iput-boolean p3, p0, Lhj5;->c:Z

    iput-boolean p4, p0, Lhj5;->d:Z

    iput-boolean p5, p0, Lhj5;->e:Z

    iput-object p6, p0, Lhj5;->f:Lmp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30001

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget-object v0, p0, Lhj5;->a:Ljava/util/ArrayList;

    iget-boolean v1, p0, Lhj5;->b:Z

    iget-boolean v2, p0, Lhj5;->c:Z

    iget-boolean v3, p0, Lhj5;->d:Z

    iget-boolean v4, p0, Lhj5;->e:Z

    iget-object v5, p0, Lhj5;->f:Lmp2;

    invoke-static/range {v0 .. v7}, Loj5;->j(Ljava/util/ArrayList;ZZZZLmp2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
