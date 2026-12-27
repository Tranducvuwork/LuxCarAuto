.class public final synthetic Llq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhp;

.field public final synthetic c:Lhw1;

.field public final synthetic d:Lxf3;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lhp;Lhw1;Lxf3;ZIB)V
    .locals 0

    iput-byte p6, p0, Llq;->a:B

    iput-object p1, p0, Llq;->b:Lhp;

    iput-object p2, p0, Llq;->c:Lhw1;

    iput-object p3, p0, Llq;->d:Lxf3;

    iput-boolean p4, p0, Llq;->e:Z

    iput p5, p0, Llq;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Llq;->a:B

    sget-object v2, La94;->a:La94;

    iget v3, v0, Llq;->f:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v9

    iget-object v4, v0, Llq;->b:Lhp;

    iget-object v5, v0, Llq;->c:Lhw1;

    iget-object v6, v0, Llq;->d:Lxf3;

    iget-boolean v7, v0, Llq;->e:Z

    invoke-static/range {v4 .. v9}, Lqr;->z(Lhp;Lhw1;Lxf3;ZLgf1;I)V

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

    iget-object v10, v0, Llq;->b:Lhp;

    iget-object v11, v0, Llq;->c:Lhw1;

    iget-object v12, v0, Llq;->d:Lxf3;

    iget-boolean v13, v0, Llq;->e:Z

    invoke-static/range {v10 .. v15}, Lqr;->z(Lhp;Lhw1;Lxf3;ZLgf1;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
