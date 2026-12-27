.class public final synthetic Lr38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv38;

.field public final synthetic b:S


# direct methods
.method public synthetic constructor <init>(Lv38;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr38;->a:Lv38;

    long-to-int p1, p2

    iput-short p1, p0, Lr38;->b:S

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-short v0, p0, Lr38;->b:S

    int-to-long v0, v0

    invoke-static {}, Ly38;->j()V

    sget-object v2, Ly38;->c:Lh47;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lh47;->l(Ljava/lang/Object;)V

    sget v2, Ly38;->j:I

    sget-object v4, Ly38;->a:Lh47;

    if-nez v2, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lv38;->a:Lv38;

    invoke-virtual {v4, v3, p0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr38;->a:Lv38;

    invoke-virtual {v4, v3, p0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0, v1}, Ly38;->i(J)V

    return-void
.end method
