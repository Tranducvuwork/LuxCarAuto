.class public final synthetic Lbu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lns4;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLns4;Ley1;Lmp2;II)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lbu0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbu0;->c:F

    iput-object p2, p0, Lbu0;->b:Lns4;

    iput-object p3, p0, Lbu0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lbu0;->g:Ljava/lang/Object;

    iput p5, p0, Lbu0;->d:I

    iput-byte p6, p0, Lbu0;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Lby0;ILf73;IFLns4;I)V
    .locals 0

    .line 19
    const/4 p7, 0x0

    iput-byte p7, p0, Lbu0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu0;->f:Ljava/lang/Object;

    iput-byte p2, p0, Lbu0;->e:B

    iput-object p3, p0, Lbu0;->g:Ljava/lang/Object;

    iput p4, p0, Lbu0;->d:I

    iput p5, p0, Lbu0;->c:F

    iput-object p6, p0, Lbu0;->b:Lns4;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lns4;FLsc1;II)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lbu0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbu0;->b:Lns4;

    iput p3, p0, Lbu0;->c:F

    iput-object p4, p0, Lbu0;->g:Ljava/lang/Object;

    iput p5, p0, Lbu0;->d:I

    iput-byte p6, p0, Lbu0;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Lly4;FLns4;Ley1;II)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lbu0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu0;->f:Ljava/lang/Object;

    iput p2, p0, Lbu0;->c:F

    iput-object p3, p0, Lbu0;->b:Lns4;

    iput-object p4, p0, Lbu0;->g:Ljava/lang/Object;

    iput p5, p0, Lbu0;->d:I

    iput-byte p6, p0, Lbu0;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbu0;->a:B

    iget v2, v0, Lbu0;->d:I

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object v4, v0, Lbu0;->g:Ljava/lang/Object;

    iget-object v5, v0, Lbu0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v5

    check-cast v8, Ley1;

    move-object v9, v4

    check-cast v9, Lmp2;

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v11

    iget v6, v0, Lbu0;->c:F

    iget-object v7, v0, Lbu0;->b:Lns4;

    iget-byte v12, v0, Lbu0;->e:B

    invoke-static/range {v6 .. v12}, Lwb8;->q(FLns4;Ley1;Lmp2;Lzq2;II)V

    return-object v3

    :pswitch_0
    move-object v13, v5

    check-cast v13, Lly4;

    move-object/from16 v16, v4

    check-cast v16, Ley1;

    move-object/from16 v17, p1

    check-cast v17, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v18

    iget v14, v0, Lbu0;->c:F

    iget-object v15, v0, Lbu0;->b:Lns4;

    iget-byte v0, v0, Lbu0;->e:B

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, Lwb8;->u(Lly4;FLns4;Ley1;Lzq2;II)V

    return-object v3

    :pswitch_1
    check-cast v5, Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Lsc1;

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v9

    move-object v4, v5

    iget-object v5, v0, Lbu0;->b:Lns4;

    iget v6, v0, Lbu0;->c:F

    iget-byte v10, v0, Lbu0;->e:B

    invoke-static/range {v4 .. v10}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    return-object v3

    :pswitch_2
    move-object v11, v5

    check-cast v11, Lby0;

    move-object v13, v4

    check-cast v13, Lf73;

    move-object/from16 v17, p1

    check-cast v17, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v18

    iget-byte v12, v0, Lbu0;->e:B

    iget v14, v0, Lbu0;->d:I

    iget v15, v0, Lbu0;->c:F

    iget-object v0, v0, Lbu0;->b:Lns4;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lku0;->c(Lby0;ILf73;IFLns4;Lzq2;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
