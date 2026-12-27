.class public final synthetic Lu54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lwp2;

.field public final synthetic d:Z

.field public final synthetic e:S

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLwp2;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lu54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu54;->g:Ljava/lang/Object;

    iput-object p2, p0, Lu54;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lu54;->b:Z

    iput-boolean p4, p0, Lu54;->d:Z

    iput-object p5, p0, Lu54;->c:Lwp2;

    iput-short p6, p0, Lu54;->e:S

    iput-byte p7, p0, Lu54;->f:B

    return-void
.end method

.method public synthetic constructor <init>(ZLwp2;Llr4;ZLp06;II)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lu54;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu54;->b:Z

    iput-object p2, p0, Lu54;->c:Lwp2;

    iput-object p3, p0, Lu54;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lu54;->d:Z

    iput-object p5, p0, Lu54;->h:Ljava/lang/Object;

    iput-short p6, p0, Lu54;->e:S

    iput-byte p7, p0, Lu54;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu54;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-short v3, v0, Lu54;->e:S

    iget-object v4, v0, Lu54;->h:Ljava/lang/Object;

    iget-object v5, v0, Lu54;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v5

    check-cast v8, Llr4;

    move-object v10, v4

    check-cast v10, Lp06;

    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v12

    iget-boolean v6, v0, Lu54;->b:Z

    iget-object v7, v0, Lu54;->c:Lwp2;

    iget-boolean v9, v0, Lu54;->d:Z

    iget-byte v13, v0, Lu54;->f:B

    invoke-static/range {v6 .. v13}, Lza9;->c(ZLwp2;Llr4;ZLp06;Lir2;II)V

    return-object v2

    :pswitch_0
    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    move-object/from16 v19, p1

    check-cast v19, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v20

    iget-boolean v1, v0, Lu54;->b:Z

    iget-boolean v3, v0, Lu54;->d:Z

    iget-object v4, v0, Lu54;->c:Lwp2;

    iget-byte v0, v0, Lu54;->f:B

    move/from16 v21, v0

    move/from16 v16, v1

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v21}, Lp74;->n(Ljava/lang/String;Ljava/lang/String;ZZLwp2;Lir2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
