.class public final synthetic Lm38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lgw3;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Lq36;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lgw3;FJLq36;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm38;->a:Lgw3;

    iput p2, p0, Lm38;->b:F

    iput-wide p3, p0, Lm38;->c:J

    iput-object p5, p0, Lm38;->d:Lq36;

    iput p6, p0, Lm38;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lm38;->b:F

    iget-wide v5, v0, Lm38;->c:J

    iget-object v3, v0, Lm38;->d:Lq36;

    iget v4, v0, Lm38;->e:F

    move-object/from16 v2, p1

    check-cast v2, Lf52;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    const/16 v17, 0x7e

    iget-object v8, v0, Lm38;->a:Lgw3;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v7, v2

    invoke-static/range {v7 .. v17}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    invoke-interface {v2}, Lf52;->p0()Ljo;

    move-result-object v10

    invoke-virtual {v10}, Ljo;->M()J

    move-result-wide v11

    invoke-virtual {v10}, Ljo;->A()Lup0;

    move-result-object v0

    invoke-interface {v0}, Lup0;->h()V

    :try_start_0
    iget-object v0, v10, Ljo;->b:Ljava/lang/Object;

    check-cast v0, Lt64;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v7, v5, v6}, Lt64;->E(FFJ)V

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lf52;->E(Lf52;Lqk0;FJFLg52;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v11, v12}, Lhi0;->x(Ljo;J)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v10, v11, v12}, Lhi0;->x(Ljo;J)V

    throw v0
.end method
