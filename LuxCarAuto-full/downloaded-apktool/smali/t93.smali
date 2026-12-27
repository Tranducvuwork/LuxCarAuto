.class public final Lt93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk12;


# instance fields
.field public final synthetic a:Le12;

.field public final synthetic b:Ln83;

.field public final synthetic c:Llp0;

.field public final synthetic d:Le12;

.field public final synthetic e:Li70;

.field public final synthetic f:Ljk2;

.field public final synthetic g:Lme1;


# direct methods
.method public constructor <init>(Le12;Ln83;Llp0;Le12;Li70;Ljk2;Lme1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt93;->a:Le12;

    iput-object p2, p0, Lt93;->b:Ln83;

    iput-object p3, p0, Lt93;->c:Llp0;

    iput-object p4, p0, Lt93;->d:Le12;

    iput-object p5, p0, Lt93;->e:Li70;

    iput-object p6, p0, Lt93;->f:Ljk2;

    iput-object p7, p0, Lt93;->g:Lme1;

    return-void
.end method


# virtual methods
.method public final c(Ln12;Le12;)V
    .locals 4

    iget-object p1, p0, Lt93;->a:Le12;

    iget-object v0, p0, Lt93;->b:Ln83;

    const/4 v1, 0x0

    if-ne p2, p1, :cond_0

    new-instance p1, Le11;

    iget-object p2, p0, Lt93;->g:Lme1;

    const/4 v2, 0x6

    iget-object v3, p0, Lt93;->f:Ljk2;

    invoke-direct {p1, v3, p2, v1, v2}, Le11;-><init>(Ljava/lang/Object;Lme1;Lco0;B)V

    const/4 p2, 0x3

    iget-object p0, p0, Lt93;->c:Llp0;

    invoke-static {p0, v1, v1, p1, p2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p0

    iput-object p0, v0, Ln83;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Lt93;->d:Le12;

    if-ne p2, p1, :cond_2

    iget-object p1, v0, Ln83;->a:Ljava/lang/Object;

    check-cast p1, Lrs1;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v0, Ln83;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Le12;->ON_DESTROY:Le12;

    if-ne p2, p1, :cond_3

    iget-object p0, p0, Lt93;->e:Li70;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Li70;->g(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
