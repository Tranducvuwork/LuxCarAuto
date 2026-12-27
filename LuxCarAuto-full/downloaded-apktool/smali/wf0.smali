.class public final synthetic Lwf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lug2;

.field public final synthetic b:Lwd1;

.field public final synthetic c:Z

.field public final synthetic d:Lxj0;

.field public final synthetic e:Lq24;

.field public final synthetic f:J

.field public final synthetic g:Lxj0;

.field public final synthetic h:Lyl3;

.field public final synthetic j:Luf0;

.field public final synthetic k:Lvf0;

.field public final synthetic l:Lv20;

.field public final synthetic m:F

.field public final synthetic n:Lct2;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lug2;Lwd1;ZLxj0;Lq24;JLxj0;Lyl3;Luf0;Lvf0;Lv20;FLct2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf0;->a:Lug2;

    iput-object p2, p0, Lwf0;->b:Lwd1;

    iput-boolean p3, p0, Lwf0;->c:Z

    iput-object p4, p0, Lwf0;->d:Lxj0;

    iput-object p5, p0, Lwf0;->e:Lq24;

    iput-wide p6, p0, Lwf0;->f:J

    iput-object p8, p0, Lwf0;->g:Lxj0;

    iput-object p9, p0, Lwf0;->h:Lyl3;

    iput-object p10, p0, Lwf0;->j:Luf0;

    iput-object p11, p0, Lwf0;->k:Lvf0;

    iput-object p12, p0, Lwf0;->l:Lv20;

    iput p13, p0, Lwf0;->m:F

    iput-object p14, p0, Lwf0;->n:Lct2;

    iput p15, p0, Lwf0;->p:I

    move/from16 p1, p16

    iput p1, p0, Lwf0;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lwf0;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v15

    iget v1, v0, Lwf0;->q:I

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v16

    iget-object v1, v0, Lwf0;->a:Lug2;

    move-object v2, v1

    iget-object v1, v0, Lwf0;->b:Lwd1;

    move-object v3, v2

    iget-boolean v2, v0, Lwf0;->c:Z

    move-object v4, v3

    iget-object v3, v0, Lwf0;->d:Lxj0;

    move-object v5, v4

    iget-object v4, v0, Lwf0;->e:Lq24;

    move-object v7, v5

    iget-wide v5, v0, Lwf0;->f:J

    move-object v8, v7

    iget-object v7, v0, Lwf0;->g:Lxj0;

    move-object v9, v8

    iget-object v8, v0, Lwf0;->h:Lyl3;

    move-object v10, v9

    iget-object v9, v0, Lwf0;->j:Luf0;

    move-object v11, v10

    iget-object v10, v0, Lwf0;->k:Lvf0;

    move-object v12, v11

    iget-object v11, v0, Lwf0;->l:Lv20;

    move-object v13, v12

    iget v12, v0, Lwf0;->m:F

    iget-object v0, v0, Lwf0;->n:Lct2;

    move-object/from16 v17, v13

    move-object v13, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lcg0;->a(Lug2;Lwd1;ZLxj0;Lq24;JLxj0;Lyl3;Luf0;Lvf0;Lv20;FLct2;Lgf1;II)V

    sget-object v0, La94;->a:La94;

    return-object v0
.end method
