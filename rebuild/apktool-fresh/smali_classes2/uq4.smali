.class public final synthetic Luq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lcq2;

.field public final synthetic d:Lop2;

.field public final synthetic e:Z

.field public final synthetic f:Lop2;


# direct methods
.method public synthetic constructor <init>(Lar;Lcq2;Lop2;ZLop2;IB)V
    .locals 0

    iput-byte p7, p0, Luq4;->a:B

    iput-object p1, p0, Luq4;->b:Lar;

    iput-object p2, p0, Luq4;->c:Lcq2;

    iput-object p3, p0, Luq4;->d:Lop2;

    iput-boolean p4, p0, Luq4;->e:Z

    iput-object p5, p0, Luq4;->f:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Luq4;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/16 v3, 0x9

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v10

    iget-object v4, v0, Luq4;->b:Lar;

    iget-object v5, v0, Luq4;->c:Lcq2;

    iget-object v6, v0, Luq4;->d:Lop2;

    iget-boolean v7, v0, Luq4;->e:Z

    iget-object v8, v0, Luq4;->f:Lop2;

    invoke-static/range {v4 .. v10}, Lw29;->a(Lar;Lcq2;Lop2;ZLop2;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v17

    iget-object v11, v0, Luq4;->b:Lar;

    iget-object v12, v0, Luq4;->c:Lcq2;

    iget-object v13, v0, Luq4;->d:Lop2;

    iget-boolean v14, v0, Luq4;->e:Z

    iget-object v15, v0, Luq4;->f:Lop2;

    invoke-static/range {v11 .. v17}, Lw29;->a(Lar;Lcq2;Lop2;ZLop2;Lzq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
