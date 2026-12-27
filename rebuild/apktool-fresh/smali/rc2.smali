.class public final synthetic Lrc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy3;
.implements Lpn4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILgr5;Lgr5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lrc2;->a:B

    iput-object p2, p0, Lrc2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrc2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltn4;ILqn4;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc2;->b:Ljava/lang/Object;

    iput-byte p2, p0, Lrc2;->a:B

    iput-object p3, p0, Lrc2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ltk4;I)V
    .locals 2

    iget-object v0, p0, Lrc2;->b:Ljava/lang/Object;

    check-cast v0, Ltn4;

    iget-object v1, p0, Lrc2;->c:Ljava/lang/Object;

    check-cast v1, Lqn4;

    iget-byte p0, p0, Lrc2;->a:B

    invoke-virtual {v0, p1, p2, p0, v1}, Ltn4;->V0(Ltk4;IILqn4;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lrc2;->b:Ljava/lang/Object;

    check-cast v0, Lgr5;

    iget-object v1, p0, Lrc2;->c:Ljava/lang/Object;

    check-cast v1, Lgr5;

    check-cast p1, Lfr5;

    iget-byte p0, p0, Lrc2;->a:B

    invoke-interface {p1, p0}, Lfr5;->b(I)V

    invoke-interface {p1, p0, v0, v1}, Lfr5;->D(ILgr5;Lgr5;)V

    return-void
.end method
