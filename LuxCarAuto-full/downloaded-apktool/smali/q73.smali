.class public final Lq73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leu3;
.implements Ld81;
.implements Lze1;


# instance fields
.field public final synthetic a:Lgu3;

.field private final job:Lrs1;


# direct methods
.method public constructor <init>(Lgu3;Ltt3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq73;->a:Lgu3;

    iput-object p2, p0, Lq73;->job:Lrs1;

    return-void
.end method


# virtual methods
.method public final a(Le81;Lco0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq73;->a:Lgu3;

    invoke-virtual {p0, p1, p2}, Lgu3;->a(Le81;Lco0;)Ljava/lang/Object;

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0
.end method

.method public final b(Lcp0;ILx40;)Ld81;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-lt p2, v0, :cond_1

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_2

    :cond_1
    sget-object v0, Lx40;->b:Lx40;

    if-eq p3, v0, :cond_3

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lg9;->o(Lem3;Lcp0;ILx40;)Ld81;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq73;->a:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
