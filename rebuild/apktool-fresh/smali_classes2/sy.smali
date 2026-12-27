.class public final synthetic Lsy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lop2;

.field public final synthetic g:Lop2;

.field public final synthetic h:Lmp2;

.field public final synthetic j:Lmp2;

.field public final synthetic k:Lmp2;

.field public final synthetic l:Lop2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lop2;Lop2;Lmp2;Lmp2;Lmp2;Lop2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy;->a:Ljava/lang/String;

    iput-object p2, p0, Lsy;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lsy;->c:Z

    iput-boolean p4, p0, Lsy;->d:Z

    iput-object p5, p0, Lsy;->e:Ljava/lang/String;

    iput-object p6, p0, Lsy;->f:Lop2;

    iput-object p7, p0, Lsy;->g:Lop2;

    iput-object p8, p0, Lsy;->h:Lmp2;

    iput-object p9, p0, Lsy;->j:Lmp2;

    iput-object p10, p0, Lsy;->k:Lmp2;

    iput-object p11, p0, Lsy;->l:Lop2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180001

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v12

    iget-object v0, p0, Lsy;->a:Ljava/lang/String;

    iget-object v1, p0, Lsy;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lsy;->c:Z

    iget-boolean v3, p0, Lsy;->d:Z

    iget-object v4, p0, Lsy;->e:Ljava/lang/String;

    iget-object v5, p0, Lsy;->f:Lop2;

    iget-object v6, p0, Lsy;->g:Lop2;

    iget-object v7, p0, Lsy;->h:Lmp2;

    iget-object v8, p0, Lsy;->j:Lmp2;

    iget-object v9, p0, Lsy;->k:Lmp2;

    iget-object v10, p0, Lsy;->l:Lop2;

    invoke-static/range {v0 .. v12}, Lxi9;->r(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lop2;Lop2;Lmp2;Lmp2;Lmp2;Lop2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
