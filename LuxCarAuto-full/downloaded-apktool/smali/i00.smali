.class public final Li00;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Lk00;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lk00;Z)V
    .locals 0

    iput-object p1, p0, Li00;->a:Lk00;

    iput-boolean p2, p0, Li00;->b:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Li00;->b:Z

    iget-object p0, p0, Li00;->a:Lk00;

    iput-boolean v0, p0, Lnp2;->a:Z

    iget-object p0, p0, Lnp2;->c:Lwd1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
