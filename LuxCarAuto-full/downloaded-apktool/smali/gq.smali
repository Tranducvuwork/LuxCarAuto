.class public final synthetic Lgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Z

.field public final synthetic e:Lyd1;

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyd1;ZLyd1;IIB)V
    .locals 0

    iput-byte p7, p0, Lgq;->a:B

    iput-object p1, p0, Lgq;->b:Ljava/util/List;

    iput-object p2, p0, Lgq;->c:Lyd1;

    iput-boolean p3, p0, Lgq;->d:Z

    iput-object p4, p0, Lgq;->e:Lyd1;

    iput p5, p0, Lgq;->f:I

    iput-byte p6, p0, Lgq;->g:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgq;->a:B

    sget-object v2, La94;->a:La94;

    iget v3, v0, Lgq;->f:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v9

    iget-object v4, v0, Lgq;->b:Ljava/util/List;

    iget-object v5, v0, Lgq;->c:Lyd1;

    iget-boolean v6, v0, Lgq;->d:Z

    iget-object v7, v0, Lgq;->e:Lyd1;

    iget-byte v10, v0, Lgq;->g:B

    invoke-static/range {v4 .. v10}, Lqr;->f(Ljava/util/List;Lyd1;ZLyd1;Lgf1;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v16

    iget-object v11, v0, Lgq;->b:Ljava/util/List;

    iget-object v12, v0, Lgq;->c:Lyd1;

    iget-boolean v13, v0, Lgq;->d:Z

    iget-object v14, v0, Lgq;->e:Lyd1;

    iget-byte v0, v0, Lgq;->g:B

    move/from16 v17, v0

    invoke-static/range {v11 .. v17}, Lqr;->f(Ljava/util/List;Lyd1;ZLyd1;Lgf1;II)V

    return-object v2

    :pswitch_1
    move-object/from16 v7, p1

    check-cast v7, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v8

    iget-object v3, v0, Lgq;->b:Ljava/util/List;

    iget-object v4, v0, Lgq;->c:Lyd1;

    iget-boolean v5, v0, Lgq;->d:Z

    iget-object v6, v0, Lgq;->e:Lyd1;

    iget-byte v9, v0, Lgq;->g:B

    invoke-static/range {v3 .. v9}, Lqr;->f(Ljava/util/List;Lyd1;ZLyd1;Lgf1;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
