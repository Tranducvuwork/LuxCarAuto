.class public final Lg46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp77;
.implements Lfi2;
.implements Lqq2;


# instance fields
.field public final synthetic a:Lr77;

.field private final job:Ltf3;


# direct methods
.method public constructor <init>(Lr77;Ly67;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg46;->a:Lr77;

    iput-object p2, p0, Lg46;->job:Ltf3;

    return-void
.end method


# virtual methods
.method public final a(Lgi2;Lyi1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg46;->a:Lr77;

    invoke-virtual {p0, p1, p2}, Lr77;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0
.end method

.method public final b(Lak1;ILbl0;)Lfi2;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-lt p2, v0, :cond_1

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_2

    :cond_1
    sget-object v0, Lbl0;->b:Lbl0;

    if-eq p3, v0, :cond_3

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lrd9;->e(Lgu6;Lak1;ILbl0;)Lfi2;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg46;->a:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
