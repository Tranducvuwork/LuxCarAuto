.class public final Lv76;
.super Lze3;
.source "SourceFile"


# instance fields
.field public final e:Lbs0;


# direct methods
.method public constructor <init>(Lbs0;)V
    .locals 0

    invoke-direct {p0}, Lhz3;-><init>()V

    iput-object p1, p0, Lv76;->e:Lbs0;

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

    iget-object p0, p0, Lv76;->e:Lbs0;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
