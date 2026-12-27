.class public final synthetic Lbx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbx3;->a:Z

    iput-boolean p2, p0, Lbx3;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljn3;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Lie3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p3, Lsv7;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lbx3;->a:Z

    if-nez p1, :cond_1

    iget-boolean p0, p0, Lbx3;->b:Z

    if-eqz p0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Lxk8;->b(I)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    sget p0, Ljn3;->b:I

    goto :goto_0

    :goto_1
    new-instance p2, Lhv2;

    invoke-direct {p2, p0, p1}, Lhv2;-><init>(J)V

    return-object p2
.end method
