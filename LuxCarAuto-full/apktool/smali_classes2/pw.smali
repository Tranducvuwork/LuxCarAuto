.class public final synthetic Lpw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lwp2;

.field public final synthetic e:S

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmw;ZLwp2;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw;->b:Ljava/lang/String;

    iput-object p2, p0, Lpw;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpw;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lpw;->c:Z

    iput-object p5, p0, Lpw;->d:Lwp2;

    iput-short p6, p0, Lpw;->e:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLlr4;Lwp2;I)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lpw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw;->b:Ljava/lang/String;

    iput-object p2, p0, Lpw;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lpw;->c:Z

    iput-object p4, p0, Lpw;->g:Ljava/lang/Object;

    iput-object p5, p0, Lpw;->d:Lwp2;

    iput-short p6, p0, Lpw;->e:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLlr4;Lwp2;Lyd1;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lpw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lpw;->c:Z

    iput-object p3, p0, Lpw;->f:Ljava/lang/Object;

    iput-object p4, p0, Lpw;->d:Lwp2;

    iput-object p5, p0, Lpw;->g:Ljava/lang/Object;

    iput-short p6, p0, Lpw;->e:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpw;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-short v3, v0, Lpw;->e:S

    iget-object v4, v0, Lpw;->g:Ljava/lang/Object;

    iget-object v5, v0, Lpw;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    move-object v9, v4

    check-cast v9, Llr4;

    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v12

    iget-object v6, v0, Lpw;->b:Ljava/lang/String;

    iget-boolean v8, v0, Lpw;->c:Z

    iget-object v10, v0, Lpw;->d:Lwp2;

    invoke-static/range {v6 .. v12}, Le29;->b(Ljava/lang/String;Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V

    return-object v2

    :pswitch_0
    move-object v15, v5

    check-cast v15, Llr4;

    move-object/from16 v17, v4

    check-cast v17, Lyd1;

    move-object/from16 v18, p1

    check-cast v18, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v19

    iget-object v13, v0, Lpw;->b:Ljava/lang/String;

    iget-boolean v14, v0, Lpw;->c:Z

    iget-object v0, v0, Lpw;->d:Lwp2;

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v19}, Lnr1;->f(Ljava/lang/String;ZLlr4;Lwp2;Lyd1;Lir2;I)V

    return-object v2

    :pswitch_1
    check-cast v5, Ljava/lang/String;

    check-cast v4, Lmw;

    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v9

    iget-object v3, v0, Lpw;->b:Ljava/lang/String;

    iget-boolean v6, v0, Lpw;->c:Z

    iget-object v7, v0, Lpw;->d:Lwp2;

    move-object/from16 v20, v5

    move-object v5, v4

    move-object/from16 v4, v20

    invoke-static/range {v3 .. v9}, Lze9;->c(Ljava/lang/String;Ljava/lang/String;Lmw;ZLwp2;Lir2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
