.class public final Lv82;
.super Lk50;
.source "SourceFile"


# instance fields
.field public final F:Ll9;


# direct methods
.method public constructor <init>(Ll9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv82;->F:Ll9;

    return-void
.end method


# virtual methods
.method public final e0(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lv82;->F:Ll9;

    iget-object p0, p0, Ll9;->a:Lm9;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lm9;->e0(Ljava/lang/Object;)V

    sget-object p0, La94;->a:La94;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
