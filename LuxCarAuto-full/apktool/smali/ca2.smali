.class public final Lca2;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lsm7;

.field public final synthetic b:Lwp2;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lsm7;Lwp2;I)V
    .locals 0

    iput-object p1, p0, Lca2;->a:Lsm7;

    iput-object p2, p0, Lca2;->b:Lwp2;

    iput p3, p0, Lca2;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lca2;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    iget-object v0, p0, Lca2;->a:Lsm7;

    iget-object p0, p0, Lca2;->b:Lwp2;

    invoke-static {v0, p0, p1, p2}, Lja2;->a(Lsm7;Lwp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
