.class public final Llf0;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Lnf0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lnf0;Z)V
    .locals 0

    iput-object p1, p0, Llf0;->a:Lnf0;

    iput-boolean p2, p0, Llf0;->b:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Llf0;->b:Z

    iget-object p0, p0, Llf0;->a:Lnf0;

    iput-boolean v0, p0, Lp85;->a:Z

    iget-object p0, p0, Lp85;->c:Lwp2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
