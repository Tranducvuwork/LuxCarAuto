.class public final Lou8;
.super Lnu1;
.source "SourceFile"


# instance fields
.field public final b:Ler4;


# direct methods
.method public constructor <init>(Ler4;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lnu1;-><init>(B)V

    iput-object p1, p0, Lou8;->b:Ler4;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljb7;

    new-instance v0, Lx59;

    invoke-static {}, Lnj9;->g()Lmj9;

    move-result-object v1

    iget-object p0, p0, Lou8;->b:Ler4;

    invoke-virtual {p0}, Ler4;->b()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lnr7;

    invoke-direct {v3, v2}, Lnr7;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p0, p1, v1, v3}, Lx59;-><init>(Ler4;Ljb7;Lmj9;Lnr7;)V

    return-object v0
.end method
