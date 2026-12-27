.class public final synthetic Llp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhp;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhp;ILjava/lang/String;Ljava/util/List;Lwd1;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp;->b:Lhp;

    iput p2, p0, Llp;->c:I

    iput-object p3, p0, Llp;->f:Ljava/lang/Object;

    iput-object p4, p0, Llp;->d:Ljava/util/List;

    iput-object p5, p0, Llp;->g:Ljava/lang/Object;

    iput p6, p0, Llp;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lhp;ILjava/util/List;Lyl3;Lug2;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Llp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp;->b:Lhp;

    iput p2, p0, Llp;->c:I

    iput-object p3, p0, Llp;->d:Ljava/util/List;

    iput-object p4, p0, Llp;->f:Ljava/lang/Object;

    iput-object p5, p0, Llp;->g:Ljava/lang/Object;

    iput p6, p0, Llp;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lhp;Lyj4;ILjava/util/List;Lug2;I)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Llp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp;->b:Lhp;

    iput-object p2, p0, Llp;->f:Ljava/lang/Object;

    iput p3, p0, Llp;->c:I

    iput-object p4, p0, Llp;->d:Ljava/util/List;

    iput-object p5, p0, Llp;->g:Ljava/lang/Object;

    iput p6, p0, Llp;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Llp;->a:B

    sget-object v2, La94;->a:La94;

    iget v3, v0, Llp;->e:I

    iget-object v4, v0, Llp;->g:Ljava/lang/Object;

    iget-object v5, v0, Llp;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v5

    check-cast v7, Lyj4;

    move-object v10, v4

    check-cast v10, Lug2;

    move-object/from16 v11, p1

    check-cast v11, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v12

    iget-object v6, v0, Llp;->b:Lhp;

    iget v8, v0, Llp;->c:I

    iget-object v9, v0, Llp;->d:Ljava/util/List;

    invoke-static/range {v6 .. v12}, Lur1;->j(Lhp;Lyj4;ILjava/util/List;Lug2;Lgf1;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, v5

    check-cast v16, Lyl3;

    move-object/from16 v17, v4

    check-cast v17, Lug2;

    move-object/from16 v18, p1

    check-cast v18, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v19

    iget-object v13, v0, Llp;->b:Lhp;

    iget v14, v0, Llp;->c:I

    iget-object v15, v0, Llp;->d:Ljava/util/List;

    invoke-static/range {v13 .. v19}, Lqr;->s(Lhp;ILjava/util/List;Lyl3;Lug2;Lgf1;I)V

    return-object v2

    :pswitch_1
    check-cast v5, Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Lwd1;

    move-object/from16 v8, p1

    check-cast v8, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v9

    iget-object v3, v0, Llp;->b:Lhp;

    iget v4, v0, Llp;->c:I

    iget-object v6, v0, Llp;->d:Ljava/util/List;

    invoke-static/range {v3 .. v9}, Lqr;->v(Lhp;ILjava/lang/String;Ljava/util/List;Lwd1;Lgf1;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
