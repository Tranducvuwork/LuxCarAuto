.class public final synthetic Li10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lug2;

.field public final synthetic b:Loj;

.field public final synthetic c:Lyd1;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lq24;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Leb1;

.field public final synthetic m:Lyd1;

.field public final synthetic n:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lug2;Loj;Lyd1;ZLjava/util/Map;Lq24;IZIILeb1;Lyd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li10;->a:Lug2;

    iput-object p2, p0, Li10;->b:Loj;

    iput-object p3, p0, Li10;->c:Lyd1;

    iput-boolean p4, p0, Li10;->d:Z

    iput-object p5, p0, Li10;->e:Ljava/util/Map;

    iput-object p6, p0, Li10;->f:Lq24;

    iput-boolean p7, p0, Li10;->g:Z

    iput-boolean p8, p0, Li10;->h:Z

    iput p9, p0, Li10;->j:I

    iput-boolean p10, p0, Li10;->k:Z

    iput-object p11, p0, Li10;->l:Leb1;

    iput-object p12, p0, Li10;->m:Lyd1;

    iput p13, p0, Li10;->n:I

    iput p14, p0, Li10;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Li10;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v13

    iget v1, v0, Li10;->p:I

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v14

    iget-object v1, v0, Li10;->a:Lug2;

    move-object v2, v1

    iget-object v1, v0, Li10;->b:Loj;

    move-object v3, v2

    iget-object v2, v0, Li10;->c:Lyd1;

    move-object v4, v3

    iget-boolean v3, v0, Li10;->d:Z

    move-object v5, v4

    iget-object v4, v0, Li10;->e:Ljava/util/Map;

    move-object v6, v5

    iget-object v5, v0, Li10;->f:Lq24;

    move-object v7, v6

    iget-boolean v6, v0, Li10;->g:Z

    move-object v8, v7

    iget-boolean v7, v0, Li10;->h:Z

    move-object v9, v8

    iget v8, v0, Li10;->j:I

    move-object v10, v9

    iget-boolean v9, v0, Li10;->k:Z

    move-object v11, v10

    iget-object v10, v0, Li10;->l:Leb1;

    iget-object v0, v0, Li10;->m:Lyd1;

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lk50;->m(Lug2;Loj;Lyd1;ZLjava/util/Map;Lq24;IZIILeb1;Lyd1;Lgf1;II)V

    sget-object v0, La94;->a:La94;

    return-object v0
.end method
