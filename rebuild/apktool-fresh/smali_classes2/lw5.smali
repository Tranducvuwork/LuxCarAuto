.class public final synthetic Llw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lq51;

.field public final synthetic b:Lr51;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lop2;


# direct methods
.method public synthetic constructor <init>(Lq51;Lr51;ZLjava/lang/String;ZLop2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw5;->a:Lq51;

    iput-object p2, p0, Llw5;->b:Lr51;

    iput-boolean p3, p0, Llw5;->c:Z

    iput-object p4, p0, Llw5;->d:Ljava/lang/String;

    iput-boolean p5, p0, Llw5;->e:Z

    iput-object p6, p0, Llw5;->f:Lop2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget-object v0, p0, Llw5;->a:Lq51;

    iget-object v1, p0, Llw5;->b:Lr51;

    iget-boolean v2, p0, Llw5;->c:Z

    iget-object v3, p0, Llw5;->d:Ljava/lang/String;

    iget-boolean v4, p0, Llw5;->e:Z

    iget-object v5, p0, Llw5;->f:Lop2;

    invoke-static/range {v0 .. v7}, Lib9;->b(Lq51;Lr51;ZLjava/lang/String;ZLop2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
