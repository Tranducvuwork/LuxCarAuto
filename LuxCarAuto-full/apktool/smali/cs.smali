.class public final synthetic Lcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lj63;

.field public final synthetic d:Z

.field public final synthetic e:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lj63;Ljava/lang/String;ZLwp2;I)V
    .locals 0

    const/4 p5, 0x0

    iput-byte p5, p0, Lcs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs;->c:Lj63;

    iput-object p2, p0, Lcs;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcs;->d:Z

    iput-object p4, p0, Lcs;->e:Lwp2;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lj63;ZLwp2;I)V
    .locals 0

    .line 15
    const/4 p5, 0x1

    iput-byte p5, p0, Lcs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs;->b:Ljava/lang/String;

    iput-object p2, p0, Lcs;->c:Lj63;

    iput-boolean p3, p0, Lcs;->d:Z

    iput-object p4, p0, Lcs;->e:Lwp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcs;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v4

    iget-object v5, v0, Lcs;->e:Lwp2;

    iget-object v7, v0, Lcs;->c:Lj63;

    iget-object v8, v0, Lcs;->b:Ljava/lang/String;

    iget-boolean v9, v0, Lcs;->d:Z

    invoke-static/range {v4 .. v9}, Lnr1;->z(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_0
    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v10

    iget-object v11, v0, Lcs;->e:Lwp2;

    iget-object v13, v0, Lcs;->c:Lj63;

    iget-object v14, v0, Lcs;->b:Ljava/lang/String;

    iget-boolean v15, v0, Lcs;->d:Z

    invoke-static/range {v10 .. v15}, Lot;->h(ILwp2;Lir2;Lj63;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
