.class public final synthetic Lv02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJLug2;I)V
    .locals 0

    const/4 p5, 0x0

    iput-byte p5, p0, Lv02;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv02;->c:F

    iput-wide p2, p0, Lv02;->b:J

    iput-object p4, p0, Lv02;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JFI)V
    .locals 0

    .line 13
    const/4 p5, 0x1

    iput-byte p5, p0, Lv02;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv02;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lv02;->b:J

    iput p4, p0, Lv02;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv02;->a:B

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x1

    iget-object v4, v0, Lv02;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move-object/from16 v9, p1

    check-cast v9, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v10

    iget-wide v6, v0, Lv02;->b:J

    iget v8, v0, Lv02;->c:F

    invoke-static/range {v5 .. v10}, Lei3;->g(Ljava/lang/String;JFLgf1;I)V

    return-object v2

    :pswitch_0
    move-object v14, v4

    check-cast v14, Lug2;

    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v16

    iget v11, v0, Lv02;->c:F

    iget-wide v12, v0, Lv02;->b:J

    invoke-static/range {v11 .. v16}, Lkn0;->h(FJLug2;Lgf1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
