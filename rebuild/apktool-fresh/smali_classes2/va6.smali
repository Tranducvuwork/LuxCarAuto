.class public final Lva6;
.super Lwf3;
.source "SourceFile"


# instance fields
.field public final e:Lpp0;


# direct methods
.method public constructor <init>(Lpp0;)V
    .locals 0

    invoke-direct {p0}, Lw04;-><init>()V

    iput-object p1, p0, Lva6;->e:Lpp0;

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

    iget-object p0, p0, Lva6;->e:Lpp0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
