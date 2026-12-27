.class public final Lu74;
.super Lvc;
.source "SourceFile"


# instance fields
.field public final a:Lwc;


# direct methods
.method public constructor <init>(Lwc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu74;->a:Lwc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lu74;->a:Lwc;

    iget-object p0, p0, Lwc;->a:Lyc;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lyc;->a(Ljava/lang/Object;)V

    sget-object p0, Lvq7;->a:Lvq7;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-void

    :cond_1
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method
