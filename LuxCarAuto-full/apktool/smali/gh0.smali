.class public final Lgh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwc7;


# instance fields
.field public final a:Lkc7;

.field public final b:Lto0;


# direct methods
.method public constructor <init>(Lkc7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh0;->a:Lkc7;

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v0, p1}, Lly8;->a(IILmo0;)Lto0;

    move-result-object p1

    iput-object p1, p0, Lgh0;->b:Lto0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lgh0;->b:Lto0;

    sget-object v0, Lvq7;->a:Lvq7;

    invoke-interface {p0, v0}, Lam6;->p(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
