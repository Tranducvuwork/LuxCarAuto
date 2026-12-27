.class public final synthetic Ldu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:S

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIIB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Ldu;->a:B

    iput-object p1, p0, Ldu;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldu;->f:Ljava/lang/Object;

    iput-object p3, p0, Ldu;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Ldu;->b:Z

    iput-short p5, p0, Ldu;->c:S

    iput-byte p6, p0, Ldu;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lsm1;ZLwd1;II)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ldu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldu;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Ldu;->b:Z

    iput-object p4, p0, Ldu;->g:Ljava/lang/Object;

    iput-short p5, p0, Ldu;->c:S

    iput-byte p6, p0, Ldu;->d:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLxj0;Lwd1;II)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Ldu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Ldu;->b:Z

    iput-object p3, p0, Ldu;->f:Ljava/lang/Object;

    iput-object p4, p0, Ldu;->g:Ljava/lang/Object;

    iput-short p5, p0, Ldu;->c:S

    iput-byte p6, p0, Ldu;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldu;->a:B

    sget-object v2, La94;->a:La94;

    iget-short v3, v0, Ldu;->c:S

    iget-object v4, v0, Ldu;->g:Ljava/lang/Object;

    iget-object v5, v0, Ldu;->f:Ljava/lang/Object;

    iget-object v6, v0, Ldu;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    move-object v8, v5

    check-cast v8, Lsm1;

    move-object v10, v4

    check-cast v10, Lwd1;

    move-object/from16 v11, p1

    check-cast v11, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v12

    iget-boolean v9, v0, Ldu;->b:Z

    iget-byte v13, v0, Ldu;->d:B

    invoke-static/range {v7 .. v13}, Lhe4;->e(Ljava/lang/String;Lsm1;ZLwd1;Lgf1;II)V

    return-object v2

    :pswitch_0
    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v4

    check-cast v16, Lgu2;

    move-object/from16 v18, p1

    check-cast v18, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v19

    iget-boolean v1, v0, Ldu;->b:Z

    iget-byte v0, v0, Ldu;->d:B

    move/from16 v20, v0

    move/from16 v17, v1

    invoke-static/range {v14 .. v20}, Ljh3;->a(Ljava/lang/String;Ljava/lang/String;Lgu2;ZLgf1;II)V

    return-object v2

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    check-cast v5, Lxj0;

    check-cast v4, Lwd1;

    move-object/from16 v7, p1

    check-cast v7, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v8

    move-object v3, v6

    move-object v6, v4

    iget-boolean v4, v0, Ldu;->b:Z

    iget-byte v9, v0, Ldu;->d:B

    invoke-static/range {v3 .. v9}, Ls82;->Z(Ljava/lang/String;ZLxj0;Lwd1;Lgf1;II)V

    return-object v2

    :pswitch_2
    move-object v10, v6

    check-cast v10, Lhp;

    move-object v11, v5

    check-cast v11, Lfv;

    move-object v12, v4

    check-cast v12, Lug2;

    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v15

    iget-boolean v13, v0, Ldu;->b:Z

    iget-byte v0, v0, Ldu;->d:B

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lzu;->c(Lhp;Lfv;Lug2;ZLgf1;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
