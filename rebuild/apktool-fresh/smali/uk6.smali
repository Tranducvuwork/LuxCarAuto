.class public final Luk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi2;


# instance fields
.field public final synthetic a:Lar;

.field public final synthetic b:Lqe5;

.field public final synthetic c:Lro3;

.field public final synthetic d:I

.field public final synthetic e:Lly4;


# direct methods
.method public constructor <init>(Lar;Lqe5;Lro3;ILly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk6;->a:Lar;

    iput-object p2, p0, Luk6;->b:Lqe5;

    iput-object p3, p0, Luk6;->c:Lro3;

    iput p4, p0, Luk6;->d:I

    iput-object p5, p0, Luk6;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lgr7;

    iget p1, p0, Luk6;->d:I

    iget-object p2, p0, Luk6;->e:Lly4;

    iget-object v0, p0, Luk6;->a:Lar;

    iget-object v1, p0, Luk6;->b:Lqe5;

    iget-object p0, p0, Luk6;->c:Lro3;

    invoke-static {v0, v1, p0, p1, p2}, Ljf9;->f(Lar;Lqe5;Lro3;ILly4;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
