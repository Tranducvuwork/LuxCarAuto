.class public final synthetic Lrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhp;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lhp;IZZIB)V
    .locals 0

    iput-byte p6, p0, Lrq;->a:B

    iput-object p1, p0, Lrq;->b:Lhp;

    iput p2, p0, Lrq;->c:I

    iput-boolean p3, p0, Lrq;->d:Z

    iput-boolean p4, p0, Lrq;->e:Z

    iput p5, p0, Lrq;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrq;->a:B

    sget-object v2, La94;->a:La94;

    iget v3, v0, Lrq;->f:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v9

    iget-object v4, v0, Lrq;->b:Lhp;

    iget v5, v0, Lrq;->c:I

    iget-boolean v6, v0, Lrq;->d:Z

    iget-boolean v7, v0, Lrq;->e:Z

    invoke-static/range {v4 .. v9}, Lqr;->o(Lhp;IZZLgf1;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v15

    iget-object v10, v0, Lrq;->b:Lhp;

    iget v11, v0, Lrq;->c:I

    iget-boolean v12, v0, Lrq;->d:Z

    iget-boolean v13, v0, Lrq;->e:Z

    invoke-static/range {v10 .. v15}, Lqr;->o(Lhp;IZZLgf1;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
