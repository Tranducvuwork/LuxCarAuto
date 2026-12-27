.class public final Lzf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lxj0;

.field public final synthetic b:Lq24;

.field public final synthetic c:J

.field public final synthetic d:Lxj0;

.field public final synthetic e:Luf0;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Lct2;


# direct methods
.method public constructor <init>(Lxj0;Lq24;JLxj0;Luf0;ZFLct2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf0;->a:Lxj0;

    iput-object p2, p0, Lzf0;->b:Lq24;

    iput-wide p3, p0, Lzf0;->c:J

    iput-object p5, p0, Lzf0;->d:Lxj0;

    iput-object p6, p0, Lzf0;->e:Luf0;

    iput-boolean p7, p0, Lzf0;->f:Z

    iput p8, p0, Lzf0;->g:F

    iput-object p9, p0, Lzf0;->h:Lct2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v11, p1, p2}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lzf0;->f:Z

    iget-object p2, p0, Lzf0;->e:Luf0;

    if-eqz p1, :cond_1

    iget-wide v0, p2, Luf0;->c:J

    iget-wide p1, p2, Luf0;->d:J

    :goto_1
    move-wide v7, p1

    move-wide v5, v0

    goto :goto_2

    :cond_1
    iget-wide v0, p2, Luf0;->g:J

    iget-wide p1, p2, Luf0;->h:J

    goto :goto_1

    :goto_2
    iget-object v10, p0, Lzf0;->h:Lct2;

    const/16 v12, 0x6000

    iget-object v0, p0, Lzf0;->a:Lxj0;

    iget-object v1, p0, Lzf0;->b:Lq24;

    iget-wide v2, p0, Lzf0;->c:J

    iget-object v4, p0, Lzf0;->d:Lxj0;

    iget v9, p0, Lzf0;->g:F

    invoke-static/range {v0 .. v12}, Lcg0;->b(Lxj0;Lq24;JLxj0;JJFLct2;Lgf1;I)V

    goto :goto_3

    :cond_2
    invoke-virtual {v11}, Lgf1;->R()V

    :goto_3
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
