.class public final synthetic Lyf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lug2;

.field public final synthetic c:Z

.field public final synthetic d:S

.field public final synthetic e:S

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lqz1;Lug2;Lct2;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyf0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lyf0;->b:Lug2;

    iput-object p8, p0, Lyf0;->f:Ljava/lang/Object;

    iput-object p10, p0, Lyf0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lyf0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lyf0;->j:Ljava/lang/Object;

    iput-object p6, p0, Lyf0;->k:Ljava/lang/Object;

    iput-boolean p11, p0, Lyf0;->c:Z

    iput-object p3, p0, Lyf0;->l:Ljava/lang/Object;

    iput-object p7, p0, Lyf0;->m:Ljava/lang/Object;

    iput-short p1, p0, Lyf0;->d:S

    iput-short p2, p0, Lyf0;->e:S

    return-void
.end method

.method public synthetic constructor <init>(Lwd1;Lxj0;Lug2;ZLxj0;Lyl3;Luf0;Lvf0;Lv20;II)V
    .locals 1

    .line 29
    const/4 v0, 0x0

    iput-byte v0, p0, Lyf0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lyf0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lyf0;->b:Lug2;

    iput-boolean p4, p0, Lyf0;->c:Z

    iput-object p5, p0, Lyf0;->h:Ljava/lang/Object;

    iput-object p6, p0, Lyf0;->j:Ljava/lang/Object;

    iput-object p7, p0, Lyf0;->k:Ljava/lang/Object;

    iput-object p8, p0, Lyf0;->l:Ljava/lang/Object;

    iput-object p9, p0, Lyf0;->m:Ljava/lang/Object;

    iput-short p10, p0, Lyf0;->d:S

    iput-short p11, p0, Lyf0;->e:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyf0;->a:B

    sget-object v2, La94;->a:La94;

    iget-short v3, v0, Lyf0;->d:S

    iget-object v4, v0, Lyf0;->m:Ljava/lang/Object;

    iget-object v5, v0, Lyf0;->l:Ljava/lang/Object;

    iget-object v6, v0, Lyf0;->k:Ljava/lang/Object;

    iget-object v7, v0, Lyf0;->j:Ljava/lang/Object;

    iget-object v8, v0, Lyf0;->h:Ljava/lang/Object;

    iget-object v9, v0, Lyf0;->g:Ljava/lang/Object;

    iget-object v10, v0, Lyf0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v19, v10

    check-cast v19, Lqz1;

    move-object/from16 v21, v9

    check-cast v21, Lct2;

    move-object v14, v8

    check-cast v14, Lxl;

    move-object v15, v7

    check-cast v15, Lc20;

    move-object/from16 v16, v6

    check-cast v16, Ltt0;

    move-object v13, v5

    check-cast v13, Lzd;

    move-object/from16 v17, v4

    check-cast v17, Lyd1;

    move-object/from16 v18, p1

    check-cast v18, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v11

    iget-short v12, v0, Lyf0;->e:S

    iget-object v1, v0, Lyf0;->b:Lug2;

    iget-boolean v0, v0, Lyf0;->c:Z

    move/from16 v22, v0

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v22}, Ltn0;->c(IILzd;Lxl;Lc20;Ltt0;Lyd1;Lgf1;Lqz1;Lug2;Lct2;Z)V

    return-object v2

    :pswitch_0
    move-object/from16 v22, v10

    check-cast v22, Lwd1;

    move-object/from16 v23, v9

    check-cast v23, Lxj0;

    move-object/from16 v26, v8

    check-cast v26, Lxj0;

    move-object/from16 v27, v7

    check-cast v27, Lyl3;

    move-object/from16 v28, v6

    check-cast v28, Luf0;

    move-object/from16 v29, v5

    check-cast v29, Lvf0;

    move-object/from16 v30, v4

    check-cast v30, Lv20;

    move-object/from16 v31, p1

    check-cast v31, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v32

    iget-object v1, v0, Lyf0;->b:Lug2;

    iget-boolean v3, v0, Lyf0;->c:Z

    iget-short v0, v0, Lyf0;->e:S

    move/from16 v33, v0

    move-object/from16 v24, v1

    move/from16 v25, v3

    invoke-static/range {v22 .. v33}, Lcg0;->c(Lwd1;Lxj0;Lug2;ZLxj0;Lyl3;Luf0;Lvf0;Lv20;Lgf1;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
