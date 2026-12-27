.class public final Lxw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltm4;


# instance fields
.field public final a:Lfa3;

.field public final b:Lcd;

.field public final c:Lzr;

.field public final d:Lot4;


# direct methods
.method public constructor <init>(Lfa3;Lnt1;)V
    .locals 3

    new-instance v0, Lcd;

    const/16 v1, 0x1d

    invoke-direct {v0, p2, v1}, Lcd;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lzr;

    const/16 v1, 0x12

    invoke-direct {p2, v1}, Lzr;-><init>(B)V

    new-instance v1, Lot4;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lot4;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw5;->a:Lfa3;

    iput-object v0, p0, Lxw5;->b:Lcd;

    iput-object p2, p0, Lxw5;->c:Lzr;

    iput-object v1, p0, Lxw5;->d:Lot4;

    return-void
.end method


# virtual methods
.method public final d(Lbi4;)Lwg0;
    .locals 9

    iget-object v0, p1, Lbi4;->b:Lwh4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyw5;

    iget-object v0, p0, Lxw5;->c:Lzr;

    invoke-virtual {v0, p1}, Lzr;->u(Lbi4;)Lm62;

    move-result-object v5

    const/high16 v7, 0x100000

    const/4 v8, 0x0

    iget-object v3, p0, Lxw5;->a:Lfa3;

    iget-object v4, p0, Lxw5;->b:Lcd;

    iget-object v6, p0, Lxw5;->d:Lot4;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lyw5;-><init>(Lbi4;Lqp1;Lcd;Lm62;Lot4;ILen2;)V

    return-object v1
.end method
