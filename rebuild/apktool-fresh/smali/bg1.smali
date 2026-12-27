.class public final synthetic Lbg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lyf1;

.field public final synthetic b:Lr06;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lyf1;Lr06;ZZLjava/util/List;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg1;->a:Lyf1;

    iput-object p2, p0, Lbg1;->b:Lr06;

    iput-boolean p3, p0, Lbg1;->c:Z

    iput-boolean p4, p0, Lbg1;->d:Z

    iput-object p5, p0, Lbg1;->e:Ljava/util/List;

    iput-boolean p6, p0, Lbg1;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x41

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget-object v0, p0, Lbg1;->a:Lyf1;

    iget-object v1, p0, Lbg1;->b:Lr06;

    iget-boolean v2, p0, Lbg1;->c:Z

    iget-boolean v3, p0, Lbg1;->d:Z

    iget-object v4, p0, Lbg1;->e:Ljava/util/List;

    iget-boolean v5, p0, Lbg1;->f:Z

    invoke-static/range {v0 .. v7}, Ljg1;->a(Lyf1;Lr06;ZZLjava/util/List;ZLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
