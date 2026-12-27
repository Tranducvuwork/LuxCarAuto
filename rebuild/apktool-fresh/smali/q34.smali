.class public final synthetic Lq34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lop2;

.field public final synthetic e:Lop2;

.field public final synthetic f:Lmp2;

.field public final synthetic g:Lmp2;

.field public final synthetic h:Lmp2;

.field public final synthetic j:Lmp2;

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(IIZLop2;Lop2;Lmp2;Lmp2;Lmp2;Lmp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq34;->a:I

    iput p2, p0, Lq34;->b:I

    iput-boolean p3, p0, Lq34;->c:Z

    iput-object p4, p0, Lq34;->d:Lop2;

    iput-object p5, p0, Lq34;->e:Lop2;

    iput-object p6, p0, Lq34;->f:Lmp2;

    iput-object p7, p0, Lq34;->g:Lmp2;

    iput-object p8, p0, Lq34;->h:Lmp2;

    iput-object p9, p0, Lq34;->j:Lmp2;

    iput-byte p10, p0, Lq34;->k:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lq34;->k:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v10

    iget v0, p0, Lq34;->a:I

    iget v1, p0, Lq34;->b:I

    iget-boolean v2, p0, Lq34;->c:Z

    iget-object v3, p0, Lq34;->d:Lop2;

    iget-object v4, p0, Lq34;->e:Lop2;

    iget-object v5, p0, Lq34;->f:Lmp2;

    iget-object v6, p0, Lq34;->g:Lmp2;

    iget-object v7, p0, Lq34;->h:Lmp2;

    iget-object v8, p0, Lq34;->j:Lmp2;

    invoke-static/range {v0 .. v10}, Lo44;->g(IIZLop2;Lop2;Lmp2;Lmp2;Lmp2;Lmp2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
