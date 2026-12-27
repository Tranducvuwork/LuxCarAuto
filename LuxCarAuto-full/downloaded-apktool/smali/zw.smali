.class public final synthetic Lzw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lyd1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLyd1;IB)V
    .locals 0

    iput-byte p6, p0, Lzw;->a:B

    iput-object p1, p0, Lzw;->b:Ljava/lang/String;

    iput-object p2, p0, Lzw;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lzw;->d:Z

    iput-object p4, p0, Lzw;->e:Lyd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzw;->a:B

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v9

    iget-object v4, v0, Lzw;->b:Ljava/lang/String;

    iget-object v5, v0, Lzw;->c:Ljava/lang/String;

    iget-boolean v6, v0, Lzw;->d:Z

    iget-object v7, v0, Lzw;->e:Lyd1;

    invoke-static/range {v4 .. v9}, Ls82;->e0(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v15

    iget-object v10, v0, Lzw;->b:Ljava/lang/String;

    iget-object v11, v0, Lzw;->c:Ljava/lang/String;

    iget-boolean v12, v0, Lzw;->d:Z

    iget-object v13, v0, Lzw;->e:Lyd1;

    invoke-static/range {v10 .. v15}, Ls82;->Y(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v7, p1

    check-cast v7, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v8

    iget-object v3, v0, Lzw;->b:Ljava/lang/String;

    iget-object v4, v0, Lzw;->c:Ljava/lang/String;

    iget-boolean v5, v0, Lzw;->d:Z

    iget-object v6, v0, Lzw;->e:Lyd1;

    invoke-static/range {v3 .. v8}, Lit0;->p(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
