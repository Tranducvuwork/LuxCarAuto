.class public final Lce5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo17;

.field public final b:Lmw4;

.field public final c:Lmw4;

.field public final d:Lmw4;

.field public final e:Lbe5;

.field public final f:Lbe5;

.field public final g:Lbe5;

.field public final h:Lbe5;


# direct methods
.method public constructor <init>(Lfd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo17;

    invoke-direct {v0, p1}, Lo17;-><init>(Lop2;)V

    iput-object v0, p0, Lce5;->a:Lo17;

    new-instance p1, Lmw4;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lmw4;-><init>(B)V

    iput-object p1, p0, Lce5;->b:Lmw4;

    new-instance p1, Lmw4;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lmw4;-><init>(B)V

    iput-object p1, p0, Lce5;->c:Lmw4;

    new-instance p1, Lmw4;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lmw4;-><init>(B)V

    iput-object p1, p0, Lce5;->d:Lmw4;

    new-instance p1, Lbe5;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lbe5;-><init>(B)V

    iput-object p1, p0, Lce5;->e:Lbe5;

    new-instance p1, Lbe5;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lbe5;-><init>(B)V

    iput-object p1, p0, Lce5;->f:Lbe5;

    new-instance p1, Lbe5;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lbe5;-><init>(B)V

    iput-object p1, p0, Lce5;->g:Lbe5;

    new-instance p1, Lbe5;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lbe5;-><init>(B)V

    iput-object p1, p0, Lce5;->h:Lbe5;

    return-void
.end method
