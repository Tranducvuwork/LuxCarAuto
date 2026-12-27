.class public final synthetic Lyl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lmp2;

.field public final synthetic g:Lmp2;

.field public final synthetic h:Z

.field public final synthetic j:Lsc1;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;Lmp2;ZLsc1;IB)V
    .locals 0

    iput-byte p10, p0, Lyl3;->a:B

    iput-object p1, p0, Lyl3;->b:Ljava/lang/String;

    iput-object p2, p0, Lyl3;->c:Ljava/lang/String;

    iput-object p3, p0, Lyl3;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lyl3;->e:Z

    iput-object p5, p0, Lyl3;->f:Lmp2;

    iput-object p6, p0, Lyl3;->g:Lmp2;

    iput-boolean p7, p0, Lyl3;->h:Z

    iput-object p8, p0, Lyl3;->j:Lsc1;

    iput p9, p0, Lyl3;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyl3;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lyl3;->k:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v13

    iget-object v4, v0, Lyl3;->b:Ljava/lang/String;

    iget-object v5, v0, Lyl3;->c:Ljava/lang/String;

    iget-object v6, v0, Lyl3;->d:Ljava/lang/String;

    iget-boolean v7, v0, Lyl3;->e:Z

    iget-object v8, v0, Lyl3;->f:Lmp2;

    iget-object v9, v0, Lyl3;->g:Lmp2;

    iget-boolean v10, v0, Lyl3;->h:Z

    iget-object v11, v0, Lyl3;->j:Lsc1;

    invoke-static/range {v4 .. v13}, Lzl3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;Lmp2;ZLsc1;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v22, p1

    check-cast v22, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v23

    iget-object v14, v0, Lyl3;->b:Ljava/lang/String;

    iget-object v15, v0, Lyl3;->c:Ljava/lang/String;

    iget-object v1, v0, Lyl3;->d:Ljava/lang/String;

    iget-boolean v3, v0, Lyl3;->e:Z

    iget-object v4, v0, Lyl3;->f:Lmp2;

    iget-object v5, v0, Lyl3;->g:Lmp2;

    iget-boolean v6, v0, Lyl3;->h:Z

    iget-object v0, v0, Lyl3;->j:Lsc1;

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v20, v6

    invoke-static/range {v14 .. v23}, Lzl3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp2;Lmp2;ZLsc1;Lzq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
