.class public final synthetic Lpf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwd1;

.field public final synthetic c:Lxj0;

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb33;Lwd1;Lc33;Lxj0;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf;->f:Ljava/lang/Object;

    iput-object p2, p0, Lpf;->b:Lwd1;

    iput-object p3, p0, Lpf;->g:Ljava/lang/Object;

    iput-object p4, p0, Lpf;->c:Lxj0;

    iput p5, p0, Lpf;->d:I

    iput-byte p6, p0, Lpf;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lwd1;Lxj0;II)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lpf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf;->f:Ljava/lang/Object;

    iput-object p2, p0, Lpf;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpf;->b:Lwd1;

    iput-object p4, p0, Lpf;->c:Lxj0;

    iput p5, p0, Lpf;->d:I

    iput-byte p6, p0, Lpf;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpf;->a:B

    sget-object v2, La94;->a:La94;

    iget v3, v0, Lpf;->d:I

    iget-object v4, v0, Lpf;->g:Ljava/lang/Object;

    iget-object v5, v0, Lpf;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object/from16 v10, p1

    check-cast v10, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v11

    iget-object v8, v0, Lpf;->b:Lwd1;

    iget-object v9, v0, Lpf;->c:Lxj0;

    iget-byte v12, v0, Lpf;->e:B

    invoke-static/range {v6 .. v12}, Lit0;->M(Ljava/lang/String;Ljava/lang/String;Lwd1;Lxj0;Lgf1;II)V

    return-object v2

    :pswitch_0
    move-object v13, v5

    check-cast v13, Lb33;

    move-object v15, v4

    check-cast v15, Lc33;

    move-object/from16 v17, p1

    check-cast v17, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v18

    iget-object v14, v0, Lpf;->b:Lwd1;

    iget-object v1, v0, Lpf;->c:Lxj0;

    iget-byte v0, v0, Lpf;->e:B

    move/from16 v19, v0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, Lvf;->a(Lb33;Lwd1;Lc33;Lxj0;Lgf1;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
