.class public final Lyh;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx64;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Lug2;

.field public final synthetic e:Lxj0;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx64;Lug2;Lyd1;Le20;Lyd1;Lyd1;Lxj0;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyh;->a:B

    .line 24
    iput-object p1, p0, Lyh;->b:Lx64;

    iput-object p2, p0, Lyh;->d:Lug2;

    iput-object p3, p0, Lyh;->c:Lyd1;

    iput-object p4, p0, Lyh;->j:Ljava/lang/Object;

    iput-object p5, p0, Lyh;->g:Ljava/lang/Object;

    iput-object p6, p0, Lyh;->h:Ljava/lang/Object;

    iput-object p7, p0, Lyh;->e:Lxj0;

    iput p8, p0, Lyh;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lx64;Lyd1;Lug2;Lx41;Lx51;Lme1;Lxj0;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyh;->a:B

    iput-object p1, p0, Lyh;->b:Lx64;

    iput-object p2, p0, Lyh;->c:Lyd1;

    iput-object p3, p0, Lyh;->d:Lug2;

    iput-object p4, p0, Lyh;->g:Ljava/lang/Object;

    iput-object p5, p0, Lyh;->h:Ljava/lang/Object;

    iput-object p6, p0, Lyh;->j:Ljava/lang/Object;

    iput-object p7, p0, Lyh;->e:Lxj0;

    iput p8, p0, Lyh;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyh;->a:B

    sget-object v2, La94;->a:La94;

    iget v3, v0, Lyh;->f:I

    iget-object v4, v0, Lyh;->j:Ljava/lang/Object;

    iget-object v5, v0, Lyh;->h:Ljava/lang/Object;

    iget-object v6, v0, Lyh;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v10, v6

    check-cast v10, Lx41;

    move-object v11, v5

    check-cast v11, Lx51;

    move-object v12, v4

    check-cast v12, Lme1;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v15

    iget-object v7, v0, Lyh;->b:Lx64;

    iget-object v8, v0, Lyh;->c:Lyd1;

    iget-object v9, v0, Lyh;->d:Lug2;

    iget-object v13, v0, Lyh;->e:Lxj0;

    invoke-static/range {v7 .. v15}, Lv74;->b(Lx64;Lyd1;Lug2;Lx41;Lx51;Lme1;Lxj0;Lgf1;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v23, p1

    check-cast v23, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object/from16 v19, v4

    check-cast v19, Le20;

    move-object/from16 v20, v6

    check-cast v20, Lyd1;

    move-object/from16 v21, v5

    check-cast v21, Lyd1;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v24

    iget-object v1, v0, Lyh;->b:Lx64;

    iget-object v3, v0, Lyh;->d:Lug2;

    iget-object v4, v0, Lyh;->c:Lyd1;

    iget-object v0, v0, Lyh;->e:Lxj0;

    move-object/from16 v22, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v24}, Lru2;->c(Lx64;Lug2;Lyd1;Le20;Lyd1;Lyd1;Lxj0;Lgf1;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
