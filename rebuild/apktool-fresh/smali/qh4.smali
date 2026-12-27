.class public final synthetic Lqh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh4;


# instance fields
.field public final synthetic a:Lvh4;

.field public final synthetic b:Lfj4;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lvh4;Lfj4;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh4;->a:Lvh4;

    iput-object p2, p0, Lqh4;->b:Lfj4;

    iput-wide p3, p0, Lqh4;->c:J

    return-void
.end method


# virtual methods
.method public final b(Lc53;I)V
    .locals 7

    iget-object v0, p0, Lqh4;->a:Lvh4;

    iget-object v2, v0, Lvh4;->c:Lii4;

    invoke-virtual {v0}, Lvh4;->h1()I

    move-result v0

    const/4 v1, 0x1

    iget-object v3, p0, Lqh4;->b:Lfj4;

    invoke-virtual {v3, v0, v1}, Lfj4;->c(IZ)Landroid/os/Bundle;

    move-result-object v4

    iget-wide v5, p0, Lqh4;->c:J

    move-object v1, p1

    move v3, p2

    invoke-interface/range {v1 .. v6}, Lc53;->m(Lu43;ILandroid/os/Bundle;J)V

    return-void
.end method
