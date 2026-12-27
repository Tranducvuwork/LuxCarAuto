.class public final Ljt6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb12;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Lt97;

.field public final synthetic c:Lex4;

.field public final synthetic d:Loy6;

.field public final synthetic e:Lmy6;

.field public final synthetic f:Lex4;


# direct methods
.method public constructor <init>(Lfu;Lt97;Lex4;Lc12;Loy6;Lmy6;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt6;->a:Lfu;

    iput-object p2, p0, Ljt6;->b:Lt97;

    iput-object p3, p0, Ljt6;->c:Lex4;

    iput-object p5, p0, Ljt6;->d:Loy6;

    iput-object p6, p0, Ljt6;->e:Lmy6;

    iput-object p7, p0, Ljt6;->f:Lex4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Ljt6;->a:Lfu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, v0, Lfu;->J:Lo24;

    iget-object v0, p0, Ljt6;->c:Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lsv7;

    if-eqz v6, :cond_0

    :try_start_0
    iget-object v1, p0, Ljt6;->d:Loy6;

    iget-object v2, p0, Ljt6;->b:Lt97;

    iget-object v3, p0, Ljt6;->a:Lfu;

    iget-object v4, p0, Ljt6;->e:Lmy6;

    iget-object v5, p0, Ljt6;->f:Lex4;

    invoke-static/range {v1 .. v6}, Lff9;->h(Loy6;Lt97;Lfu;Lmy6;Lex4;Lsv7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object p0, p0, Ljt6;->b:Lt97;

    invoke-virtual {p0}, Lt97;->stop()V

    return-void
.end method
