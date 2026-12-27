.class public final Lls5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljr4;


# instance fields
.field public b:Lin;

.field public c:Lul;

.field public d:Z

.field public final e:Lwo2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwo2;

    invoke-direct {v0, p0}, Lwo2;-><init>(Lls5;)V

    iput-object v0, p0, Lls5;->e:Lwo2;

    return-void
.end method


# virtual methods
.method public final f()Lyp2;
    .locals 0

    iget-object p0, p0, Lls5;->b:Lin;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "onTouchEvent"

    invoke-static {p0}, Lpd3;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
