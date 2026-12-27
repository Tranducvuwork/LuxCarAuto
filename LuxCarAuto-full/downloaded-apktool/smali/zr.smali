.class public final synthetic Lzr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsm1;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lwd1;


# direct methods
.method public synthetic constructor <init>(FLsm1;ZLwd1;I)V
    .locals 0

    const/4 p5, 0x0

    iput-byte p5, p0, Lzr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzr;->c:F

    iput-object p2, p0, Lzr;->b:Lsm1;

    iput-boolean p3, p0, Lzr;->d:Z

    iput-object p4, p0, Lzr;->e:Lwd1;

    return-void
.end method

.method public synthetic constructor <init>(Lsm1;FZLwd1;I)V
    .locals 0

    .line 15
    const/4 p5, 0x1

    iput-byte p5, p0, Lzr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr;->b:Lsm1;

    iput p2, p0, Lzr;->c:F

    iput-boolean p3, p0, Lzr;->d:Z

    iput-object p4, p0, Lzr;->e:Lwd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lzr;->a:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lgf1;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v3

    iget v2, p0, Lzr;->c:F

    iget-object v4, p0, Lzr;->e:Lwd1;

    iget-object v6, p0, Lzr;->b:Lsm1;

    iget-boolean v7, p0, Lzr;->d:Z

    invoke-static/range {v2 .. v7}, Lzu;->u(FILwd1;Lgf1;Lsm1;Z)V

    return-object v1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Lgf1;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v9

    iget v8, p0, Lzr;->c:F

    iget-object v10, p0, Lzr;->e:Lwd1;

    iget-object v12, p0, Lzr;->b:Lsm1;

    iget-boolean v13, p0, Lzr;->d:Z

    invoke-static/range {v8 .. v13}, Lis;->a(FILwd1;Lgf1;Lsm1;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
