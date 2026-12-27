.class public final Lii0;
.super Law1;
.source "SourceFile"

# interfaces
.implements Lwn6;


# instance fields
.field public s:Lfi0;

.field public t:F

.field public v:Lqk0;

.field public w:Lzt6;

.field public final x:Lio0;


# direct methods
.method public constructor <init>(FLqk0;Lzt6;)V
    .locals 0

    invoke-direct {p0}, Law1;-><init>()V

    iput p1, p0, Lii0;->t:F

    iput-object p2, p0, Lii0;->v:Lqk0;

    iput-object p3, p0, Lii0;->w:Lzt6;

    new-instance p1, Lo;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lo;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lio0;

    new-instance p3, Ljo0;

    invoke-direct {p3}, Ljo0;-><init>()V

    invoke-direct {p2, p3, p1}, Lio0;-><init>(Ljo0;Lop2;)V

    invoke-virtual {p0, p2}, Law1;->c1(Lzv1;)Lzv1;

    iput-object p2, p0, Lii0;->x:Lio0;

    return-void
.end method


# virtual methods
.method public final H0(Lho6;)V
    .locals 0

    iget-object p0, p0, Lii0;->w:Lzt6;

    invoke-static {p1, p0}, Lfo6;->k(Lho6;Lzt6;)V

    return-void
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
