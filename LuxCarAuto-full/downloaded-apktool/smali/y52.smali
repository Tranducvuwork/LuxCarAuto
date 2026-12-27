.class public final synthetic Ly52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lwd1;

.field public final synthetic d:Z

.field public final synthetic e:S

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLwd1;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly52;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly52;->g:Ljava/lang/Object;

    iput-object p2, p0, Ly52;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Ly52;->b:Z

    iput-boolean p4, p0, Ly52;->d:Z

    iput-object p5, p0, Ly52;->c:Lwd1;

    iput-short p6, p0, Ly52;->e:S

    iput-byte p7, p0, Ly52;->f:B

    return-void
.end method

.method public synthetic constructor <init>(ZLwd1;Lug2;ZLf73;II)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Ly52;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly52;->b:Z

    iput-object p2, p0, Ly52;->c:Lwd1;

    iput-object p3, p0, Ly52;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Ly52;->d:Z

    iput-object p5, p0, Ly52;->h:Ljava/lang/Object;

    iput-short p6, p0, Ly52;->e:S

    iput-byte p7, p0, Ly52;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly52;->a:B

    sget-object v2, La94;->a:La94;

    iget-short v3, v0, Ly52;->e:S

    iget-object v4, v0, Ly52;->h:Ljava/lang/Object;

    iget-object v5, v0, Ly52;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v5

    check-cast v8, Lug2;

    move-object v10, v4

    check-cast v10, Lf73;

    move-object/from16 v11, p1

    check-cast v11, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v12

    iget-boolean v6, v0, Ly52;->b:Z

    iget-object v7, v0, Ly52;->c:Lwd1;

    iget-boolean v9, v0, Ly52;->d:Z

    iget-byte v13, v0, Ly52;->f:B

    invoke-static/range {v6 .. v13}, Ltn0;->e(ZLwd1;Lug2;ZLf73;Lgf1;II)V

    return-object v2

    :pswitch_0
    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    move-object/from16 v19, p1

    check-cast v19, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v20

    iget-boolean v1, v0, Ly52;->b:Z

    iget-boolean v3, v0, Ly52;->d:Z

    iget-object v4, v0, Ly52;->c:Lwd1;

    iget-byte v0, v0, Ly52;->f:B

    move/from16 v21, v0

    move/from16 v16, v1

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v21}, Ls82;->k(Ljava/lang/String;Ljava/lang/String;ZZLwd1;Lgf1;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
