.class public final Ljb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmb;


# direct methods
.method public constructor <init>(Lmb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb;->a:Lmb;

    return-void
.end method

.method public static a(Ljb;F)V
    .locals 1

    iget-object p0, p0, Ljb;->a:Lmb;

    iget-object v0, p0, Lmb;->i:Ltu2;

    invoke-virtual {v0, p1}, Ltu2;->h(F)V

    iget-object p0, p0, Lmb;->j:Ltu2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltu2;->h(F)V

    return-void
.end method
