.class public final Lmf0;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lwp2;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(IILwp2;Z)V
    .locals 0

    iput-boolean p4, p0, Lmf0;->a:Z

    iput-object p3, p0, Lmf0;->b:Lwp2;

    iput-boolean p2, p0, Lmf0;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x1

    iget-boolean v0, p0, Lmf0;->c:Z

    iget-object v1, p0, Lmf0;->b:Lwp2;

    iget-boolean p0, p0, Lmf0;->a:Z

    invoke-static {p2, v0, v1, p1, p0}, Lnt4;->d(IILwp2;Lir2;Z)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
