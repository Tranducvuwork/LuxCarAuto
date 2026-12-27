.class public final synthetic Lgv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:S

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ldq2;


# direct methods
.method public synthetic constructor <init>(Llm3;Lns4;FLsc1;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgv0;->e:Ljava/lang/Object;

    iput p3, p0, Lgv0;->b:F

    iput-object p4, p0, Lgv0;->f:Ldq2;

    iput-short p5, p0, Lgv0;->c:S

    return-void
.end method

.method public synthetic constructor <init>(Lmw3;FLmp2;Lmp2;I)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lgv0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv0;->d:Ljava/lang/Object;

    iput p2, p0, Lgv0;->b:F

    iput-object p3, p0, Lgv0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lgv0;->f:Ldq2;

    iput-short p5, p0, Lgv0;->c:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgv0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-short v3, v0, Lgv0;->c:S

    iget-object v4, v0, Lgv0;->f:Ldq2;

    iget-object v5, v0, Lgv0;->e:Ljava/lang/Object;

    iget-object v6, v0, Lgv0;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lmw3;

    move-object v9, v5

    check-cast v9, Lmp2;

    move-object v10, v4

    check-cast v10, Lmp2;

    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v12

    iget v8, v0, Lgv0;->b:F

    invoke-static/range {v7 .. v12}, Lvf9;->g(Lmw3;FLmp2;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object v13, v6

    check-cast v13, Llm3;

    move-object v14, v5

    check-cast v14, Lns4;

    move-object/from16 v16, v4

    check-cast v16, Lsc1;

    move-object/from16 v17, p1

    check-cast v17, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v18

    iget v15, v0, Lgv0;->b:F

    invoke-static/range {v13 .. v18}, Lpv0;->i(Llm3;Lns4;FLsc1;Lzq2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
