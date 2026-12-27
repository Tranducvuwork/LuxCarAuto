.class public final synthetic Lx72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lme1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyd1;Lme1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx72;->a:Ljava/util/List;

    iput-object p2, p0, Lx72;->b:Lyd1;

    iput-object p3, p0, Lx72;->c:Lme1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lnx1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Lgf1;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p4, 0x30

    if-nez p1, :cond_1

    invoke-virtual {p3, p2}, Lgf1;->e(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p4, p1

    :cond_1
    and-int/lit16 p1, p4, 0x91

    const/16 v0, 0x90

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    and-int/2addr p4, v2

    invoke-virtual {p3, p4, p1}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lx72;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lag3;

    iget-object p2, p0, Lx72;->b:Lyd1;

    iget-object p0, p0, Lx72;->c:Lme1;

    invoke-static {p1, p2, p0, p3, v1}, Ls82;->P(Lag3;Lyd1;Lme1;Lgf1;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
