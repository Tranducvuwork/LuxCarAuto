.class public final synthetic Lm16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Llk7;

.field public final synthetic d:Lcq2;

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(JLlk7;Lcq2;IB)V
    .locals 0

    iput-byte p6, p0, Lm16;->a:B

    iput-wide p1, p0, Lm16;->b:J

    iput-object p3, p0, Lm16;->c:Llk7;

    iput-object p4, p0, Lm16;->d:Lcq2;

    iput-short p5, p0, Lm16;->e:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm16;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-short v3, v0, Lm16;->e:S

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v9

    iget-wide v4, v0, Lm16;->b:J

    iget-object v6, v0, Lm16;->c:Llk7;

    iget-object v7, v0, Lm16;->d:Lcq2;

    invoke-static/range {v4 .. v9}, Lls7;->c(JLlk7;Lcq2;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v15

    iget-wide v10, v0, Lm16;->b:J

    iget-object v12, v0, Lm16;->c:Llk7;

    iget-object v13, v0, Lm16;->d:Lcq2;

    invoke-static/range {v10 .. v15}, Lhc9;->a(JLlk7;Lcq2;Lzq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
