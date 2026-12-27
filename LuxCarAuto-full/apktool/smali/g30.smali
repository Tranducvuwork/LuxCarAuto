.class public final synthetic Lg30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj63;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lwp2;

.field public final synthetic f:S


# direct methods
.method public synthetic constructor <init>(Lj63;Ljava/lang/String;ZLwp2;IB)V
    .locals 0

    iput-byte p6, p0, Lg30;->a:B

    iput-object p1, p0, Lg30;->b:Lj63;

    iput-object p2, p0, Lg30;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lg30;->d:Z

    iput-object p4, p0, Lg30;->e:Lwp2;

    iput-short p5, p0, Lg30;->f:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg30;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    iget-short v3, v0, Lg30;->f:S

    packed-switch v1, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v4

    iget-object v5, v0, Lg30;->e:Lwp2;

    iget-object v7, v0, Lg30;->b:Lj63;

    iget-object v8, v0, Lg30;->c:Ljava/lang/String;

    iget-boolean v9, v0, Lg30;->d:Z

    invoke-static/range {v4 .. v9}, Lr69;->c(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_0
    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Llb9;->b(I)I

    move-result v10

    iget-object v11, v0, Lg30;->e:Lwp2;

    iget-object v13, v0, Lg30;->b:Lj63;

    iget-object v14, v0, Lg30;->c:Ljava/lang/String;

    iget-boolean v15, v0, Lg30;->d:Z

    invoke-static/range {v10 .. v15}, Li50;->s(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
