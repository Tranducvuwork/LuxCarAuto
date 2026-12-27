.class public final Lmg7;
.super Law1;
.source "SourceFile"

# interfaces
.implements Lff1;
.implements Lht2;


# instance fields
.field public s:Lcq2;

.field public final t:Lmg5;


# direct methods
.method public constructor <init>(Lcq2;)V
    .locals 2

    invoke-direct {p0}, Law1;-><init>()V

    iput-object p1, p0, Lmg7;->s:Lcq2;

    sget-object p1, Lfs4;->q:Lfs4;

    new-instance v0, Lmg5;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lmg5;-><init>(Ljava/lang/Object;Lg17;)V

    iput-object v0, p0, Lmg7;->t:Lmg5;

    new-instance p1, Ldf;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Ldf;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lrc7;->a:Lwu5;

    new-instance v0, Lvc7;

    invoke-direct {v0, v1, v1, v1, p1}, Lvc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Law1;->c1(Lzv1;)Lzv1;

    return-void
.end method


# virtual methods
.method public final h0(Lx25;)V
    .locals 0

    iget-object p0, p0, Lmg7;->t:Lmg5;

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method
