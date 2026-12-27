.class public final synthetic Ll63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lie1;

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(JLq24;Lxj0;IB)V
    .locals 0

    .line 15
    iput-byte p6, p0, Ll63;->a:B

    iput-wide p1, p0, Ll63;->b:J

    iput-object p3, p0, Ll63;->c:Ljava/lang/Object;

    iput-object p4, p0, Ll63;->d:Lie1;

    iput-short p5, p0, Ll63;->e:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLwd1;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ll63;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll63;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ll63;->b:J

    iput-object p4, p0, Ll63;->d:Lie1;

    iput-short p5, p0, Ll63;->e:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll63;->a:B

    sget-object v2, La94;->a:La94;

    iget-short v3, v0, Ll63;->e:S

    iget-object v4, v0, Ll63;->d:Lie1;

    iget-object v5, v0, Ll63;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object v9, v4

    check-cast v9, Lwd1;

    move-object/from16 v10, p1

    check-cast v10, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v11

    iget-wide v7, v0, Ll63;->b:J

    invoke-static/range {v6 .. v11}, Lj6;->d(Ljava/lang/String;JLwd1;Lgf1;I)V

    return-object v2

    :pswitch_0
    move-object v14, v5

    check-cast v14, Lq24;

    move-object v15, v4

    check-cast v15, Lxj0;

    move-object/from16 v16, p1

    check-cast v16, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v17

    iget-wide v12, v0, Ll63;->b:J

    invoke-static/range {v12 .. v17}, Lbi3;->b(JLq24;Lxj0;Lgf1;I)V

    return-object v2

    :pswitch_1
    check-cast v5, Lq24;

    move-object v6, v4

    check-cast v6, Lxj0;

    move-object/from16 v7, p1

    check-cast v7, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v8

    iget-wide v3, v0, Ll63;->b:J

    invoke-static/range {v3 .. v8}, Ldn0;->g(JLq24;Lxj0;Lgf1;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
