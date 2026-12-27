.class public final Lzx0;
.super Lus1;
.source "SourceFile"


# instance fields
.field public final e:Lxx0;


# direct methods
.method public constructor <init>(Lxx0;)V
    .locals 0

    invoke-direct {p0}, Lb42;-><init>()V

    iput-object p1, p0, Lzx0;->e:Lxx0;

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

    iget-object p0, p0, Lzx0;->e:Lxx0;

    invoke-interface {p0}, Lxx0;->a()V

    return-void
.end method
