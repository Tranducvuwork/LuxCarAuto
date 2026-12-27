.class public final synthetic Lea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lxj0;

.field public final synthetic b:Lug2;

.field public final synthetic c:Lxj0;

.field public final synthetic d:Lme1;

.field public final synthetic e:Lxj0;

.field public final synthetic f:Lyl3;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lxj0;Lug2;Lxj0;Lme1;Lxj0;Lyl3;JJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea;->a:Lxj0;

    iput-object p2, p0, Lea;->b:Lug2;

    iput-object p3, p0, Lea;->c:Lxj0;

    iput-object p4, p0, Lea;->d:Lme1;

    iput-object p5, p0, Lea;->e:Lxj0;

    iput-object p6, p0, Lea;->f:Lyl3;

    iput-wide p7, p0, Lea;->g:J

    iput-wide p9, p0, Lea;->h:J

    iput-wide p11, p0, Lea;->j:J

    iput-wide p13, p0, Lea;->k:J

    move-wide p1, p15

    iput-wide p1, p0, Lea;->l:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v17

    iget-object v1, v0, Lea;->a:Lxj0;

    move-object v2, v1

    iget-object v1, v0, Lea;->b:Lug2;

    move-object v3, v2

    iget-object v2, v0, Lea;->c:Lxj0;

    move-object v4, v3

    iget-object v3, v0, Lea;->d:Lme1;

    move-object v5, v4

    iget-object v4, v0, Lea;->e:Lxj0;

    move-object v6, v5

    iget-object v5, v0, Lea;->f:Lyl3;

    move-object v8, v6

    iget-wide v6, v0, Lea;->g:J

    move-object v10, v8

    iget-wide v8, v0, Lea;->h:J

    move-object v12, v10

    iget-wide v10, v0, Lea;->j:J

    move-object v14, v12

    iget-wide v12, v0, Lea;->k:J

    move-object v15, v1

    iget-wide v0, v0, Lea;->l:J

    move-wide/from16 v18, v0

    move-object v0, v14

    move-object v1, v15

    move-wide/from16 v14, v18

    invoke-static/range {v0 .. v17}, Lna;->a(Lxj0;Lug2;Lxj0;Lme1;Lxj0;Lyl3;JJJJJLgf1;I)V

    sget-object v0, La94;->a:La94;

    return-object v0
.end method
