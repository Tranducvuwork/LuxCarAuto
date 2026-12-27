.class public final synthetic Llm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lwd1;

.field public final synthetic e:S

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwd1;II)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Llm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm0;->b:Ljava/lang/String;

    iput-object p2, p0, Llm0;->g:Ljava/lang/Object;

    iput-object p3, p0, Llm0;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Llm0;->c:Z

    iput-object p5, p0, Llm0;->d:Lwd1;

    iput-short p6, p0, Llm0;->e:S

    iput-byte p7, p0, Llm0;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lsm1;ZLug2;Lwd1;II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llm0;->b:Ljava/lang/String;

    iput-object p2, p0, Llm0;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Llm0;->c:Z

    iput-object p4, p0, Llm0;->h:Ljava/lang/Object;

    iput-object p5, p0, Llm0;->d:Lwd1;

    iput-short p6, p0, Llm0;->e:S

    iput-byte p7, p0, Llm0;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Llm0;->a:B

    sget-object v2, La94;->a:La94;

    iget-short v3, v0, Llm0;->e:S

    iget-object v4, v0, Llm0;->h:Ljava/lang/Object;

    iget-object v5, v0, Llm0;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v5

    check-cast v7, Lsm1;

    move-object v9, v4

    check-cast v9, Lug2;

    move-object/from16 v11, p1

    check-cast v11, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v12

    iget-object v6, v0, Llm0;->b:Ljava/lang/String;

    iget-boolean v8, v0, Llm0;->c:Z

    iget-object v10, v0, Llm0;->d:Lwd1;

    iget-byte v13, v0, Llm0;->f:B

    invoke-static/range {v6 .. v13}, Lri3;->g(Ljava/lang/String;Lsm1;ZLug2;Lwd1;Lgf1;II)V

    return-object v2

    :pswitch_0
    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    move-object/from16 v19, p1

    check-cast v19, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v20

    iget-object v14, v0, Llm0;->b:Ljava/lang/String;

    iget-boolean v1, v0, Llm0;->c:Z

    iget-object v3, v0, Llm0;->d:Lwd1;

    iget-byte v0, v0, Llm0;->f:B

    move/from16 v21, v0

    move/from16 v17, v1

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v21}, Lsm0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwd1;Lgf1;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
