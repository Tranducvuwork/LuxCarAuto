.class public final synthetic Lrd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lj63;

.field public final synthetic d:Z

.field public final synthetic e:Lwp2;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lj63;ZLwp2;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd1;->b:Ljava/lang/String;

    iput-object p2, p0, Lrd1;->c:Lj63;

    iput-boolean p3, p0, Lrd1;->d:Z

    iput-object p4, p0, Lrd1;->e:Lwp2;

    iput-short p5, p0, Lrd1;->f:S

    iput-byte p6, p0, Lrd1;->g:B

    return-void
.end method

.method public synthetic constructor <init>(ZLwp2;Ljava/lang/String;Lj63;II)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lrd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrd1;->d:Z

    iput-object p2, p0, Lrd1;->e:Lwp2;

    iput-object p3, p0, Lrd1;->b:Ljava/lang/String;

    iput-object p4, p0, Lrd1;->c:Lj63;

    iput-short p5, p0, Lrd1;->f:S

    iput-byte p6, p0, Lrd1;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrd1;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-short v3, v0, Lrd1;->f:S

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v4

    iget-byte v5, v0, Lrd1;->g:B

    iget-object v6, v0, Lrd1;->e:Lwp2;

    iget-object v8, v0, Lrd1;->c:Lj63;

    iget-object v9, v0, Lrd1;->b:Ljava/lang/String;

    iget-boolean v10, v0, Lrd1;->d:Z

    invoke-static/range {v4 .. v10}, Lay7;->f(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v11

    iget-byte v12, v0, Lrd1;->g:B

    iget-object v13, v0, Lrd1;->e:Lwp2;

    iget-object v15, v0, Lrd1;->c:Lj63;

    iget-object v1, v0, Lrd1;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lrd1;->d:Z

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, Lg29;->b(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
