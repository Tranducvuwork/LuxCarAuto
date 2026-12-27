.class public final synthetic Ltm;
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

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lsm;ZLwd1;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm;->b:Ljava/lang/String;

    iput-object p2, p0, Ltm;->f:Ljava/lang/Object;

    iput-object p3, p0, Ltm;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Ltm;->c:Z

    iput-object p5, p0, Ltm;->d:Lwd1;

    iput-short p6, p0, Ltm;->e:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLug2;Lwd1;Lxj0;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Ltm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm;->b:Ljava/lang/String;

    iput-boolean p2, p0, Ltm;->c:Z

    iput-object p3, p0, Ltm;->f:Ljava/lang/Object;

    iput-object p4, p0, Ltm;->d:Lwd1;

    iput-object p5, p0, Ltm;->g:Ljava/lang/Object;

    iput-short p6, p0, Ltm;->e:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltm;->a:B

    sget-object v2, La94;->a:La94;

    iget-short v3, v0, Ltm;->e:S

    iget-object v4, v0, Ltm;->g:Ljava/lang/Object;

    iget-object v5, v0, Ltm;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v5

    check-cast v8, Lug2;

    move-object v10, v4

    check-cast v10, Lxj0;

    move-object/from16 v11, p1

    check-cast v11, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v12

    iget-object v6, v0, Ltm;->b:Ljava/lang/String;

    iget-boolean v7, v0, Ltm;->c:Z

    iget-object v9, v0, Ltm;->d:Lwd1;

    invoke-static/range {v6 .. v12}, Lit0;->k(Ljava/lang/String;ZLug2;Lwd1;Lxj0;Lgf1;I)V

    return-object v2

    :pswitch_0
    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Lsm;

    move-object/from16 v18, p1

    check-cast v18, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v19

    iget-object v13, v0, Ltm;->b:Ljava/lang/String;

    iget-boolean v1, v0, Ltm;->c:Z

    iget-object v0, v0, Ltm;->d:Lwd1;

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v13 .. v19}, Lk50;->c(Ljava/lang/String;Ljava/lang/String;Lsm;ZLwd1;Lgf1;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
