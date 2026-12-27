.class public final synthetic Lj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:S

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lie1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLwd1;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lj8;->b:Z

    iput-boolean p3, p0, Lj8;->c:Z

    iput-object p4, p0, Lj8;->g:Lie1;

    iput-short p5, p0, Lj8;->d:S

    iput-byte p6, p0, Lj8;->e:B

    return-void
.end method

.method public synthetic constructor <init>(ZZLyd1;Lyd1;II)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lj8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj8;->b:Z

    iput-boolean p2, p0, Lj8;->c:Z

    iput-object p3, p0, Lj8;->f:Ljava/lang/Object;

    iput-object p4, p0, Lj8;->g:Lie1;

    iput-short p5, p0, Lj8;->d:S

    iput-byte p6, p0, Lj8;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj8;->a:B

    sget-object v2, La94;->a:La94;

    iget-short v3, v0, Lj8;->d:S

    iget-object v4, v0, Lj8;->g:Lie1;

    iget-object v5, v0, Lj8;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v5

    check-cast v8, Lyd1;

    move-object v9, v4

    check-cast v9, Lyd1;

    move-object/from16 v10, p1

    check-cast v10, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v11

    iget-boolean v6, v0, Lj8;->b:Z

    iget-boolean v7, v0, Lj8;->c:Z

    iget-byte v12, v0, Lj8;->e:B

    invoke-static/range {v6 .. v12}, Lqr;->n(ZZLyd1;Lyd1;Lgf1;II)V

    return-object v2

    :pswitch_0
    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    move-object/from16 v16, v4

    check-cast v16, Lwd1;

    move-object/from16 v17, p1

    check-cast v17, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v18

    iget-boolean v14, v0, Lj8;->b:Z

    iget-boolean v15, v0, Lj8;->c:Z

    iget-byte v0, v0, Lj8;->e:B

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, Lx8;->s(Ljava/lang/String;ZZLwd1;Lgf1;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
