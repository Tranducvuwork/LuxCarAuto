.class public final synthetic Lnv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Llp0;

.field public final synthetic e:Lvj2;

.field public final synthetic f:Lyd1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Llp0;Lvj2;Lyd1;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lnv;->a:B

    iput-object p1, p0, Lnv;->b:Ljava/lang/String;

    iput-object p2, p0, Lnv;->c:Landroid/content/Context;

    iput-object p3, p0, Lnv;->d:Llp0;

    iput-object p4, p0, Lnv;->e:Lvj2;

    iput-object p5, p0, Lnv;->f:Lyd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llp0;Lvj2;Lyd1;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv;->d:Llp0;

    iput-object p2, p0, Lnv;->e:Lvj2;

    iput-object p3, p0, Lnv;->f:Lyd1;

    iput-object p4, p0, Lnv;->c:Landroid/content/Context;

    iput-object p5, p0, Lnv;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnv;->a:B

    sget-object v2, La94;->a:La94;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_0

    new-instance v9, Ljw;

    const/4 v3, 0x0

    iget-object v6, v0, Lnv;->c:Landroid/content/Context;

    invoke-direct {v9, v6, v1, v3}, Ljw;-><init>(Landroid/content/Context;Landroid/net/Uri;B)V

    iget-object v3, v0, Lnv;->d:Llp0;

    iget-object v4, v0, Lnv;->e:Lvj2;

    iget-object v5, v0, Lnv;->f:Lyd1;

    sget-object v7, Lxi4;->e:Lxi4;

    iget-object v8, v0, Lnv;->b:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, Lit0;->c0(Llp0;Lvj2;Lyd1;Landroid/content/Context;Lxi4;Ljava/lang/String;Lwd1;)V

    :cond_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v10, Lk;

    const/16 v3, 0x13

    iget-object v7, v0, Lnv;->c:Landroid/content/Context;

    invoke-direct {v10, v7, v1, v3}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v4, v0, Lnv;->d:Llp0;

    iget-object v5, v0, Lnv;->e:Lvj2;

    iget-object v6, v0, Lnv;->f:Lyd1;

    sget-object v8, Lxi4;->d:Lxi4;

    iget-object v9, v0, Lnv;->b:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, Lit0;->c0(Llp0;Lvj2;Lyd1;Landroid/content/Context;Lxi4;Ljava/lang/String;Lwd1;)V

    :cond_1
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_2

    new-instance v9, Ljw;

    const/4 v3, 0x1

    iget-object v6, v0, Lnv;->c:Landroid/content/Context;

    invoke-direct {v9, v6, v1, v3}, Ljw;-><init>(Landroid/content/Context;Landroid/net/Uri;B)V

    iget-object v3, v0, Lnv;->d:Llp0;

    iget-object v4, v0, Lnv;->e:Lvj2;

    iget-object v5, v0, Lnv;->f:Lyd1;

    sget-object v7, Lxi4;->c:Lxi4;

    iget-object v8, v0, Lnv;->b:Ljava/lang/String;

    invoke-static/range {v3 .. v9}, Lit0;->c0(Llp0;Lvj2;Lyd1;Landroid/content/Context;Lxi4;Ljava/lang/String;Lwd1;)V

    :cond_2
    return-object v2

    :pswitch_2
    move-object/from16 v14, p1

    check-cast v14, Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v15, v0, Lnv;->e:Lvj2;

    invoke-interface {v15, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v10, Lu8;

    const/16 v16, 0x0

    const/16 v17, 0x5

    iget-object v11, v0, Lnv;->f:Lyd1;

    iget-object v12, v0, Lnv;->c:Landroid/content/Context;

    iget-object v13, v0, Lnv;->b:Ljava/lang/String;

    invoke-direct/range {v10 .. v17}, Lu8;-><init>(Lie1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Lvj2;Lco0;B)V

    const/4 v1, 0x3

    iget-object v0, v0, Lnv;->d:Llp0;

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v10, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
