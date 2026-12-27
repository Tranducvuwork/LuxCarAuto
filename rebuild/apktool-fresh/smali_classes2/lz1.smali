.class public final Llz1;
.super Lwf3;
.source "SourceFile"


# instance fields
.field public final e:Liz1;


# direct methods
.method public constructor <init>(Liz1;)V
    .locals 0

    invoke-direct {p0}, Lw04;-><init>()V

    iput-object p1, p0, Llz1;->e:Liz1;

    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Llz1;->e:Liz1;

    invoke-interface {p0}, Liz1;->a()V

    return-void
.end method
