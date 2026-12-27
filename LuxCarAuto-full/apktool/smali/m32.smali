.class public final Lm32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Lh46;

.field public final synthetic b:Ln32;

.field public final synthetic c:Lw48;


# direct methods
.method public constructor <init>(Lh46;Ln32;Lw48;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm32;->a:Lh46;

    iput-object p2, p0, Lm32;->b:Ln32;

    iput-object p3, p0, Lm32;->c:Lw48;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldn7;

    move-object v0, p1

    check-cast v0, Ln32;

    iget-object v1, p0, Lm32;->b:Ln32;

    invoke-static {v1}, Lf69;->j(Ltx1;)Lmh;

    move-result-object v1

    invoke-virtual {v1}, Lmh;->getDragAndDropManager()Lk32;

    move-result-object v1

    check-cast v1, Lvi;

    iget-object v1, v1, Lvi;->b:Lfv;

    invoke-virtual {v1, v0}, Lfv;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lm32;->c:Lw48;

    invoke-static {v1}, Ld89;->d(Lw48;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lb89;->j(Ln32;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm32;->a:Lh46;

    iput-object p1, p0, Lh46;->a:Ljava/lang/Object;

    sget-object p0, Lcn7;->c:Lcn7;

    return-object p0

    :cond_0
    sget-object p0, Lcn7;->a:Lcn7;

    return-object p0
.end method
