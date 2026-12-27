.class public final synthetic Lmg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng4;


# instance fields
.field public final synthetic a:Lrg4;

.field public final synthetic b:Lbi4;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lrg4;Lbi4;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg4;->a:Lrg4;

    iput-object p2, p0, Lmg4;->b:Lbi4;

    iput-wide p3, p0, Lmg4;->c:J

    return-void
.end method


# virtual methods
.method public final b(Lg43;I)V
    .locals 7

    iget-object v0, p0, Lmg4;->a:Lrg4;

    iget-object v2, v0, Lrg4;->c:Leh4;

    invoke-virtual {v0}, Lrg4;->h1()I

    move-result v0

    const/4 v1, 0x1

    iget-object v3, p0, Lmg4;->b:Lbi4;

    invoke-virtual {v3, v0, v1}, Lbi4;->c(IZ)Landroid/os/Bundle;

    move-result-object v4

    iget-wide v5, p0, Lmg4;->c:J

    move-object v1, p1

    move v3, p2

    invoke-interface/range {v1 .. v6}, Lg43;->m(Ly33;ILandroid/os/Bundle;J)V

    return-void
.end method
