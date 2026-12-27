.class public final synthetic Lrz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lk17;

.field public final synthetic d:Z

.field public final synthetic e:Lop2;

.field public final synthetic f:Lsc1;

.field public final synthetic g:Lop2;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lar;Lk17;ZLop2;Lsc1;Lop2;IB)V
    .locals 0

    iput-byte p8, p0, Lrz2;->a:B

    iput-object p1, p0, Lrz2;->b:Lar;

    iput-object p2, p0, Lrz2;->c:Lk17;

    iput-boolean p3, p0, Lrz2;->d:Z

    iput-object p4, p0, Lrz2;->e:Lop2;

    iput-object p5, p0, Lrz2;->f:Lsc1;

    iput-object p6, p0, Lrz2;->g:Lop2;

    iput p7, p0, Lrz2;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrz2;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lrz2;->h:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v11

    iget-object v4, v0, Lrz2;->b:Lar;

    iget-object v5, v0, Lrz2;->c:Lk17;

    iget-boolean v6, v0, Lrz2;->d:Z

    iget-object v7, v0, Lrz2;->e:Lop2;

    iget-object v8, v0, Lrz2;->f:Lsc1;

    iget-object v9, v0, Lrz2;->g:Lop2;

    invoke-static/range {v4 .. v11}, Lk03;->d(Lar;Lk17;ZLop2;Lsc1;Lop2;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, p1

    check-cast v18, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v19

    iget-object v12, v0, Lrz2;->b:Lar;

    iget-object v13, v0, Lrz2;->c:Lk17;

    iget-boolean v14, v0, Lrz2;->d:Z

    iget-object v15, v0, Lrz2;->e:Lop2;

    iget-object v1, v0, Lrz2;->f:Lsc1;

    iget-object v0, v0, Lrz2;->g:Lop2;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, Lk03;->d(Lar;Lk17;ZLop2;Lsc1;Lop2;Lzq2;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v10

    iget-object v3, v0, Lrz2;->b:Lar;

    iget-object v4, v0, Lrz2;->c:Lk17;

    iget-boolean v5, v0, Lrz2;->d:Z

    iget-object v6, v0, Lrz2;->e:Lop2;

    iget-object v7, v0, Lrz2;->f:Lsc1;

    iget-object v8, v0, Lrz2;->g:Lop2;

    invoke-static/range {v3 .. v10}, Lk03;->i(Lar;Lk17;ZLop2;Lsc1;Lop2;Lzq2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
