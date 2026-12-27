.class public final Lbq3;
.super Lei3;
.source "SourceFile"


# instance fields
.field public final e:Luj2;


# direct methods
.method public constructor <init>(Luj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq3;->e:Luj2;

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 0

    iget-object p0, p0, Lbq3;->e:Luj2;

    invoke-virtual {p0}, Luj2;->c()V

    new-instance p0, Lnh1;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
