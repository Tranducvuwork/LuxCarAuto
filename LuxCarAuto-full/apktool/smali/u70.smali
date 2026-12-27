.class public final synthetic Lu70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:S

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIIB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lu70;->a:B

    iput-object p1, p0, Lu70;->e:Ljava/lang/Object;

    iput-object p2, p0, Lu70;->f:Ljava/lang/Object;

    iput-object p3, p0, Lu70;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lu70;->b:Z

    iput-short p5, p0, Lu70;->c:S

    iput-byte p6, p0, Lu70;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLyd1;Lwp2;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lu70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu70;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lu70;->b:Z

    iput-object p3, p0, Lu70;->f:Ljava/lang/Object;

    iput-object p4, p0, Lu70;->g:Ljava/lang/Object;

    iput-short p5, p0, Lu70;->c:S

    iput-byte p6, p0, Lu70;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu70;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-short v3, v0, Lu70;->c:S

    iget-object v4, v0, Lu70;->g:Ljava/lang/Object;

    iget-object v5, v0, Lu70;->f:Ljava/lang/Object;

    iget-object v6, v0, Lu70;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    move-object v9, v4

    check-cast v9, Loe5;

    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v12

    iget-boolean v10, v0, Lu70;->b:Z

    iget-byte v13, v0, Lu70;->d:B

    invoke-static/range {v7 .. v13}, Lue9;->a(Ljava/lang/String;Ljava/lang/String;Loe5;ZLir2;II)V

    return-object v2

    :pswitch_0
    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    move-object/from16 v16, v5

    check-cast v16, Lyd1;

    move-object/from16 v17, v4

    check-cast v17, Lwp2;

    move-object/from16 v18, p1

    check-cast v18, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v19

    iget-boolean v15, v0, Lu70;->b:Z

    iget-byte v0, v0, Lu70;->d:B

    move/from16 v20, v0

    invoke-static/range {v14 .. v20}, Lp74;->d0(Ljava/lang/String;ZLyd1;Lwp2;Lir2;II)V

    return-object v2

    :pswitch_1
    check-cast v6, Lo20;

    check-cast v5, Lw80;

    check-cast v4, Llr4;

    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v8

    move-object v3, v6

    iget-boolean v6, v0, Lu70;->b:Z

    iget-byte v9, v0, Lu70;->d:B

    move-object/from16 v21, v5

    move-object v5, v4

    move-object/from16 v4, v21

    invoke-static/range {v3 .. v9}, Lq80;->d(Lo20;Lw80;Llr4;ZLir2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
