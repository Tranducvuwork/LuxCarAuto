.class public final synthetic Lz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    const/4 p6, 0x0

    iput-byte p6, p0, Lz5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lz5;->d:B

    iput-object p2, p0, Lz5;->b:Ljava/lang/String;

    iput-object p3, p0, Lz5;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lz5;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLug2;I)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lz5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5;->b:Ljava/lang/String;

    iput-wide p2, p0, Lz5;->c:J

    iput-object p4, p0, Lz5;->e:Ljava/lang/Object;

    iput-byte p5, p0, Lz5;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz5;->a:B

    sget-object v2, La94;->a:La94;

    iget-object v3, v0, Lz5;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v3

    check-cast v7, Lug2;

    move-object/from16 v8, p1

    check-cast v8, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v1, v0, Lz5;->d:B

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v9

    iget-object v4, v0, Lz5;->b:Ljava/lang/String;

    iget-wide v5, v0, Lz5;->c:J

    invoke-static/range {v4 .. v9}, Lr92;->m(Ljava/lang/String;JLug2;Lgf1;I)V

    return-object v2

    :pswitch_0
    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v16

    iget-byte v10, v0, Lz5;->d:B

    iget-object v11, v0, Lz5;->b:Ljava/lang/String;

    iget-wide v13, v0, Lz5;->c:J

    invoke-static/range {v10 .. v16}, Lj6;->o(ILjava/lang/String;Ljava/lang/String;JLgf1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
