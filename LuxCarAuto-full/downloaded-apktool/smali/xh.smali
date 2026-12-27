.class public final Lxh;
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


# direct methods
.method public constructor <init>(Lx64;Lug2;Lyd1;Le20;Lyd1;Lxj0;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxh;->a:B

    .line 22
    iput-object p1, p0, Lxh;->b:Lx64;

    iput-object p2, p0, Lxh;->d:Lug2;

    iput-object p3, p0, Lxh;->c:Lyd1;

    iput-object p4, p0, Lxh;->h:Ljava/lang/Object;

    iput-object p5, p0, Lxh;->g:Ljava/lang/Object;

    iput-object p6, p0, Lxh;->e:Lxj0;

    iput p7, p0, Lxh;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lx64;Lyd1;Lug2;Lx41;Lx51;Lxj0;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxh;->a:B

    iput-object p1, p0, Lxh;->b:Lx64;

    iput-object p2, p0, Lxh;->c:Lyd1;

    iput-object p3, p0, Lxh;->d:Lug2;

    iput-object p4, p0, Lxh;->g:Ljava/lang/Object;

    iput-object p5, p0, Lxh;->h:Ljava/lang/Object;

    iput-object p6, p0, Lxh;->e:Lxj0;

    iput p7, p0, Lxh;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxh;->a:B

    sget-object v2, La94;->a:La94;

    iget v3, v0, Lxh;->f:I

    iget-object v4, v0, Lxh;->h:Ljava/lang/Object;

    iget-object v5, v0, Lxh;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v9, v5

    check-cast v9, Lx41;

    move-object v10, v4

    check-cast v10, Lx51;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v13

    iget-object v6, v0, Lxh;->b:Lx64;

    iget-object v7, v0, Lxh;->c:Lyd1;

    iget-object v8, v0, Lxh;->d:Lug2;

    iget-object v11, v0, Lxh;->e:Lxj0;

    invoke-static/range {v6 .. v13}, Lv74;->e(Lx64;Lyd1;Lug2;Lx41;Lx51;Lxj0;Lgf1;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, p1

    check-cast v20, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object/from16 v17, v4

    check-cast v17, Le20;

    move-object/from16 v18, v5

    check-cast v18, Lyd1;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v21

    iget-object v14, v0, Lxh;->b:Lx64;

    iget-object v15, v0, Lxh;->d:Lug2;

    iget-object v1, v0, Lxh;->c:Lyd1;

    iget-object v0, v0, Lxh;->e:Lxj0;

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v21}, Lru2;->a(Lx64;Lug2;Lyd1;Le20;Lyd1;Lxj0;Lgf1;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
