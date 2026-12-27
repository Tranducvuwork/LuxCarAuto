.class public final synthetic Lha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:S

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLwp2;II)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lha;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lha;->b:Z

    iput-boolean p3, p0, Lha;->c:Z

    iput-object p4, p0, Lha;->g:Ljava/lang/Object;

    iput-short p5, p0, Lha;->d:S

    iput-byte p6, p0, Lha;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Lv24;Llr4;ZZII)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lha;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha;->f:Ljava/lang/Object;

    iput-object p2, p0, Lha;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lha;->b:Z

    iput-boolean p4, p0, Lha;->c:Z

    iput-short p5, p0, Lha;->d:S

    iput-byte p6, p0, Lha;->e:B

    return-void
.end method

.method public synthetic constructor <init>(ZZLyp2;Lyp2;II)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lha;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lha;->b:Z

    iput-boolean p2, p0, Lha;->c:Z

    iput-object p3, p0, Lha;->f:Ljava/lang/Object;

    iput-object p4, p0, Lha;->g:Ljava/lang/Object;

    iput-short p5, p0, Lha;->d:S

    iput-byte p6, p0, Lha;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lha;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-short v3, v0, Lha;->d:S

    iget-object v4, v0, Lha;->g:Ljava/lang/Object;

    iget-object v5, v0, Lha;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lv24;

    move-object v7, v4

    check-cast v7, Llr4;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v11

    iget-boolean v8, v0, Lha;->b:Z

    iget-boolean v9, v0, Lha;->c:Z

    iget-byte v12, v0, Lha;->e:B

    invoke-static/range {v6 .. v12}, Li34;->f(Lv24;Llr4;ZZLir2;II)V

    return-object v2

    :pswitch_0
    move-object v15, v5

    check-cast v15, Lyp2;

    move-object/from16 v16, v4

    check-cast v16, Lyp2;

    move-object/from16 v17, p1

    check-cast v17, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v18

    iget-boolean v13, v0, Lha;->b:Z

    iget-boolean v14, v0, Lha;->c:Z

    iget-byte v0, v0, Lha;->e:B

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, Li50;->o(ZZLyp2;Lyp2;Lir2;II)V

    return-object v2

    :pswitch_1
    check-cast v5, Ljava/lang/String;

    move-object v6, v4

    check-cast v6, Lwp2;

    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v8

    iget-boolean v4, v0, Lha;->b:Z

    move-object v3, v5

    iget-boolean v5, v0, Lha;->c:Z

    iget-byte v9, v0, Lha;->e:B

    invoke-static/range {v3 .. v9}, Lta;->s(Ljava/lang/String;ZZLwp2;Lir2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
