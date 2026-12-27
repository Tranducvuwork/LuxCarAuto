.class public final Lai;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lx51;


# direct methods
.method public constructor <init>(Lx51;)V
    .locals 0

    iput-object p1, p0, Lai;->a:Lx51;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Li41;

    check-cast p2, Li41;

    sget-object v0, Li41;->c:Li41;

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lai;->a:Lx51;

    iget-object p0, p0, Lx51;->a:Lw64;

    iget-boolean p0, p0, Lw64;->e:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
