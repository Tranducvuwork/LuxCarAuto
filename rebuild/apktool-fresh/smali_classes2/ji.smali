.class public final synthetic Lji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmu0;JLq91;Lol7;ZI)V
    .locals 0

    const/4 p7, 0x1

    iput-byte p7, p0, Lji;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lji;->b:J

    iput-object p4, p0, Lji;->e:Ljava/lang/Object;

    iput-object p5, p0, Lji;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lji;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lq28;JZLns4;La95;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lji;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lji;->b:J

    iput-boolean p4, p0, Lji;->c:Z

    iput-object p5, p0, Lji;->e:Ljava/lang/Object;

    iput-object p6, p0, Lji;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lji;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-object v3, p0, Lji;->f:Ljava/lang/Object;

    iget-object v4, p0, Lji;->e:Ljava/lang/Object;

    iget-object v5, p0, Lji;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lmu0;

    move-object v9, v4

    check-cast v9, Lq91;

    move-object v10, v3

    check-cast v10, Lol7;

    move-object v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v13

    iget-wide v7, p0, Lji;->b:J

    iget-boolean v11, p0, Lji;->c:Z

    invoke-static/range {v6 .. v13}, Lmo8;->c(Lmu0;JLq91;Lol7;ZLzq2;I)V

    return-object v1

    :pswitch_0
    check-cast v5, Lq28;

    move-object v10, v4

    check-cast v10, Lns4;

    move-object v11, v3

    check-cast v11, La95;

    move-object v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v3, v2

    invoke-virtual {v0, v3, v4}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Llf1;->t:Ly62;

    invoke-virtual {v2, v5}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v2

    new-instance v6, Lli;

    iget-wide v7, p0, Lji;->b:J

    iget-boolean v9, p0, Lji;->c:Z

    invoke-direct/range {v6 .. v11}, Lli;-><init>(JZLns4;La95;)V

    const p0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {p0, v6, v0}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p0

    const/16 v3, 0x38

    invoke-static {v2, p0, v0, v3}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
