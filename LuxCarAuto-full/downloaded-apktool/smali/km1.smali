.class public final synthetic Lkm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lug2;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lje;Ljava/lang/String;JLug2;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkm1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lkm1;->b:Ljava/lang/String;

    iput-wide p3, p0, Lkm1;->c:J

    iput-object p5, p0, Lkm1;->d:Lug2;

    iput p6, p0, Lkm1;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lvb4;Ljava/lang/String;Lug2;JI)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lkm1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lkm1;->b:Ljava/lang/String;

    iput-object p3, p0, Lkm1;->d:Lug2;

    iput-wide p4, p0, Lkm1;->c:J

    iput p6, p0, Lkm1;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkm1;->a:B

    sget-object v2, La94;->a:La94;

    iget v3, v0, Lkm1;->e:I

    iget-object v4, v0, Lkm1;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lje;

    move-object/from16 v10, p1

    check-cast v10, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v11

    iget-object v6, v0, Lkm1;->b:Ljava/lang/String;

    iget-wide v7, v0, Lkm1;->c:J

    iget-object v9, v0, Lkm1;->d:Lug2;

    invoke-static/range {v5 .. v11}, Lkn0;->k(Lje;Ljava/lang/String;JLug2;Lgf1;I)V

    return-object v2

    :pswitch_0
    move-object v12, v4

    check-cast v12, Lvb4;

    move-object/from16 v17, p1

    check-cast v17, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v18

    iget-object v13, v0, Lkm1;->b:Ljava/lang/String;

    iget-object v14, v0, Lkm1;->d:Lug2;

    iget-wide v0, v0, Lkm1;->c:J

    move-wide v15, v0

    invoke-static/range {v12 .. v18}, Llm1;->b(Lvb4;Ljava/lang/String;Lug2;JLgf1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
