.class public final synthetic Lqs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsc1;

.field public final synthetic c:S

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lsc1;IIB)V
    .locals 0

    iput-byte p8, p0, Lqs0;->a:B

    iput-object p1, p0, Lqs0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqs0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lqs0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lqs0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lqs0;->b:Lsc1;

    iput-short p6, p0, Lqs0;->c:S

    iput-byte p7, p0, Lqs0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqs0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-short v3, v0, Lqs0;->c:S

    iget-object v4, v0, Lqs0;->h:Ljava/lang/Object;

    iget-object v5, v0, Lqs0;->g:Ljava/lang/Object;

    iget-object v6, v0, Lqs0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lqs0;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lmc4;

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v13

    iget-object v11, v0, Lqs0;->b:Lsc1;

    iget-byte v14, v0, Lqs0;->d:B

    invoke-static/range {v7 .. v14}, Lyc9;->d(Lmc4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsc1;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, v6

    check-cast v16, Lmp2;

    move-object/from16 v17, v5

    check-cast v17, Lop2;

    move-object/from16 v18, v4

    check-cast v18, Lop2;

    move-object/from16 v20, p1

    check-cast v20, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v21

    iget-object v15, v0, Lqs0;->e:Ljava/lang/Object;

    iget-object v1, v0, Lqs0;->b:Lsc1;

    iget-byte v0, v0, Lqs0;->d:B

    move/from16 v22, v0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v22}, Lws0;->s(Ljava/lang/Object;Lmp2;Lop2;Lop2;Lsc1;Lzq2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
