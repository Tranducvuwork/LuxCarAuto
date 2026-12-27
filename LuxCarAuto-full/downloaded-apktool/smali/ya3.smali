.class public final Lya3;
.super Lus1;
.source "SourceFile"


# instance fields
.field public final e:Li70;


# direct methods
.method public constructor <init>(Li70;)V
    .locals 0

    invoke-direct {p0}, Lb42;-><init>()V

    iput-object p1, p0, Lya3;->e:Li70;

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

    iget-object p0, p0, Lya3;->e:Li70;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Li70;->g(Ljava/lang/Object;)V

    return-void
.end method
