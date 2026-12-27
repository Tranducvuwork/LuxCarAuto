.class public final synthetic Lm71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lyd1;

.field public final synthetic b:Ljg7;

.field public final synthetic c:J

.field public final synthetic d:Lyd1;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Led5;


# direct methods
.method public synthetic constructor <init>(Lyd1;Ljg7;JLyd1;JJFLed5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm71;->a:Lyd1;

    iput-object p2, p0, Lm71;->b:Ljg7;

    iput-wide p3, p0, Lm71;->c:J

    iput-object p5, p0, Lm71;->d:Lyd1;

    iput-wide p6, p0, Lm71;->e:J

    iput-wide p8, p0, Lm71;->f:J

    iput p10, p0, Lm71;->g:F

    iput-object p11, p0, Lm71;->h:Led5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Llb9;->b(I)I

    move-result v12

    iget-object v0, p0, Lm71;->a:Lyd1;

    iget-object v1, p0, Lm71;->b:Ljg7;

    iget-wide v2, p0, Lm71;->c:J

    iget-object v4, p0, Lm71;->d:Lyd1;

    iget-wide v5, p0, Lm71;->e:J

    iget-wide v7, p0, Lm71;->f:J

    iget v9, p0, Lm71;->g:F

    iget-object v10, p0, Lm71;->h:Led5;

    invoke-static/range {v0 .. v12}, Lt71;->c(Lyd1;Ljg7;JLyd1;JJFLed5;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
