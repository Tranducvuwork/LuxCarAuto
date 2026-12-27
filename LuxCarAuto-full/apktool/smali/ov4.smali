.class public final synthetic Lov4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Laz6;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Z

.field public final synthetic e:Lwp2;

.field public final synthetic f:Lwp2;

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lfu;Laz6;Ljava/lang/Integer;ZLwp2;Lwp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov4;->a:Lfu;

    iput-object p2, p0, Lov4;->b:Laz6;

    iput-object p3, p0, Lov4;->c:Ljava/lang/Integer;

    iput-boolean p4, p0, Lov4;->d:Z

    iput-object p5, p0, Lov4;->e:Lwp2;

    iput-object p6, p0, Lov4;->f:Lwp2;

    iput-byte p8, p0, Lov4;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget-object v0, p0, Lov4;->a:Lfu;

    iget-object v1, p0, Lov4;->b:Laz6;

    iget-object v2, p0, Lov4;->c:Ljava/lang/Integer;

    iget-boolean v3, p0, Lov4;->d:Z

    iget-object v4, p0, Lov4;->e:Lwp2;

    iget-object v5, p0, Lov4;->f:Lwp2;

    iget-byte v8, p0, Lov4;->g:B

    invoke-static/range {v0 .. v8}, Lzv4;->l(Lfu;Laz6;Ljava/lang/Integer;ZLwp2;Lwp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
