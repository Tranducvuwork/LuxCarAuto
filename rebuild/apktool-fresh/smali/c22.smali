.class public final synthetic Lc22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lv70;

.field public final synthetic b:Z

.field public final synthetic c:Lop2;

.field public final synthetic d:Lop2;

.field public final synthetic e:Lop2;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z

.field public final synthetic j:Ljg5;


# direct methods
.method public synthetic constructor <init>(Lv70;ZLop2;Lop2;Lop2;Ljava/util/List;Ljava/util/List;ZLjg5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc22;->a:Lv70;

    iput-boolean p2, p0, Lc22;->b:Z

    iput-object p3, p0, Lc22;->c:Lop2;

    iput-object p4, p0, Lc22;->d:Lop2;

    iput-object p5, p0, Lc22;->e:Lop2;

    iput-object p6, p0, Lc22;->f:Ljava/util/List;

    iput-object p7, p0, Lc22;->g:Ljava/util/List;

    iput-boolean p8, p0, Lc22;->h:Z

    iput-object p9, p0, Lc22;->j:Ljg5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lpq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc22;->a:Lv70;

    iget-boolean v1, v0, Lv70;->e:Z

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v9, p0, Lc22;->c:Lop2;

    sget-object v11, Lmu7;->a:Lmu7;

    const/4 v12, 0x1

    if-nez v1, :cond_0

    new-instance p0, Lf80;

    invoke-direct {p0, v9, v2}, Lf80;-><init>(Lop2;B)V

    new-instance v0, Lsc1;

    const v1, 0x48d4c806

    invoke-direct {v0, v1, v12, p0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v4, v0, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    return-object v11

    :cond_0
    new-instance v1, Lw12;

    iget-boolean v5, p0, Lc22;->b:Z

    iget-object v6, p0, Lc22;->e:Lop2;

    const/4 v7, 0x0

    invoke-direct {v1, v5, v6, v7}, Lw12;-><init>(ZLjava/lang/Object;B)V

    new-instance v6, Lsc1;

    const v8, -0x2f0efaff

    invoke-direct {v6, v8, v12, v1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v4, v6, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    iget-object v1, p0, Lc22;->d:Lop2;

    if-nez v5, :cond_1

    new-instance v0, Lf80;

    invoke-direct {v0, v1, v3}, Lf80;-><init>(Lop2;B)V

    new-instance v1, Lsc1;

    const v2, 0xb8c476f

    invoke-direct {v1, v2, v12, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v4, v1, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v5, Ljz0;

    iget-object v6, p0, Lc22;->f:Ljava/util/List;

    iget-object v7, p0, Lc22;->g:Ljava/util/List;

    iget-boolean v8, p0, Lc22;->h:Z

    iget-object v10, p0, Lc22;->j:Ljg5;

    invoke-direct/range {v5 .. v10}, Ljz0;-><init>(Ljava/util/List;Ljava/util/List;ZLop2;Ljg5;)V

    new-instance p0, Lsc1;

    const v0, 0x27c5be98

    invoke-direct {p0, v0, v12, v5}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v4, p0, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    return-object v11

    :cond_1
    new-instance p0, Ln12;

    invoke-direct {p0, v0, v9, v7}, Ln12;-><init>(Lv70;Lop2;B)V

    new-instance v5, Lsc1;

    const v6, 0x35c05aee

    invoke-direct {v5, v6, v12, p0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v4, v5, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance p0, Ln12;

    invoke-direct {p0, v0, v9, v12}, Ln12;-><init>(Lv70;Lop2;B)V

    new-instance v5, Lsc1;

    const v6, 0xd660897

    invoke-direct {v5, v6, v12, p0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v4, v5, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance p0, Ln12;

    invoke-direct {p0, v0, v9, v2}, Ln12;-><init>(Lv70;Lop2;B)V

    new-instance v2, Lsc1;

    const v5, -0x36f0c94a

    invoke-direct {v2, v5, v12, p0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v4, v2, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance p0, Ln12;

    invoke-direct {p0, v0, v9, v3}, Ln12;-><init>(Lv70;Lop2;B)V

    new-instance v2, Lsc1;

    const v5, -0x7b479b2b

    invoke-direct {v2, v5, v12, p0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v4, v2, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance p0, Lrq;

    const/16 v2, 0xb

    invoke-direct {p0, v0, v9, v1, v2}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lsc1;

    const v2, 0x406192f4

    invoke-direct {v1, v2, v12, p0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v4, v1, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance p0, Ln12;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v9, v1}, Ln12;-><init>(Lv70;Lop2;B)V

    new-instance v0, Lsc1;

    const v1, -0x3f53eed

    invoke-direct {v0, v1, v12, p0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v4, v0, v3}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    return-object v11
.end method
