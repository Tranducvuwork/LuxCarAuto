.class public final synthetic Lsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln30;

.field public final synthetic c:Lhp;

.field public final synthetic d:Lfv;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ln30;Lhp;Lfv;Ljava/util/List;IB)V
    .locals 0

    iput-byte p6, p0, Lsr;->a:B

    iput-object p1, p0, Lsr;->b:Ln30;

    iput-object p2, p0, Lsr;->c:Lhp;

    iput-object p3, p0, Lsr;->d:Lfv;

    iput-object p4, p0, Lsr;->e:Ljava/util/List;

    iput p5, p0, Lsr;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsr;->a:B

    sget-object v2, La94;->a:La94;

    iget v3, v0, Lsr;->f:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v9

    iget-object v4, v0, Lsr;->b:Ln30;

    iget-object v5, v0, Lsr;->c:Lhp;

    iget-object v6, v0, Lsr;->d:Lfv;

    iget-object v7, v0, Lsr;->e:Ljava/util/List;

    invoke-static/range {v4 .. v9}, Lis;->b(Ln30;Lhp;Lfv;Ljava/util/List;Lgf1;I)V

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

    iget-object v10, v0, Lsr;->b:Ln30;

    iget-object v11, v0, Lsr;->c:Lhp;

    iget-object v12, v0, Lsr;->d:Lfv;

    iget-object v13, v0, Lsr;->e:Ljava/util/List;

    invoke-static/range {v10 .. v15}, Lis;->b(Ln30;Lhp;Lfv;Ljava/util/List;Lgf1;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
