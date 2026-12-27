.class public final synthetic Lm28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Lsv7;

.field public final synthetic c:Lwp2;

.field public final synthetic d:Lvy1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lfu;Lsv7;Lwp2;Lvy1;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm28;->a:Lfu;

    iput-object p2, p0, Lm28;->b:Lsv7;

    iput-object p3, p0, Lm28;->c:Lwp2;

    iput-object p4, p0, Lm28;->d:Lvy1;

    iput-object p5, p0, Lm28;->e:Ljava/lang/String;

    iput-object p6, p0, Lm28;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lm28;->g:Z

    iput-boolean p8, p0, Lm28;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lmp3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo28;

    iget-object v1, p0, Lm28;->a:Lfu;

    iget-object v2, p0, Lm28;->b:Lsv7;

    iget-object v3, p0, Lm28;->c:Lwp2;

    iget-object v4, p0, Lm28;->d:Lvy1;

    iget-object v5, p0, Lm28;->e:Ljava/lang/String;

    iget-object v6, p0, Lm28;->f:Ljava/lang/String;

    iget-boolean v7, p0, Lm28;->g:Z

    iget-boolean v8, p0, Lm28;->h:Z

    invoke-direct/range {v0 .. v8}, Lo28;-><init>(Lfu;Lsv7;Lwp2;Lvy1;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance p0, Lyd1;

    const v2, -0x4f33bb2c

    const/4 v4, 0x1

    invoke-direct {p0, v2, v4, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v0, p0, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    iget-object p0, v1, Lfu;->z:Lzm5;

    invoke-virtual {p0}, Lzm5;->l()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lee0;

    const/16 v5, 0xa

    invoke-direct {p0, v1, v8, v3, v5}, Lee0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    new-instance v1, Lyd1;

    const v3, -0x30b77727

    invoke-direct {v1, v3, v4, p0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v0, v1, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
