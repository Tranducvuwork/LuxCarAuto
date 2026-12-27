.class public final Lwk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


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

    iput-object p1, p0, Lwk6;->a:Lar;

    iput-object p2, p0, Lwk6;->b:Lqe5;

    iput-object p3, p0, Lwk6;->c:Lro3;

    iput p4, p0, Lwk6;->d:I

    iput-object p5, p0, Lwk6;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lwk6;->d:I

    iget-object v1, p0, Lwk6;->e:Lly4;

    iget-object v2, p0, Lwk6;->a:Lar;

    iget-object v3, p0, Lwk6;->b:Lqe5;

    iget-object p0, p0, Lwk6;->c:Lro3;

    invoke-static {v2, v3, p0, v0, v1}, Ljf9;->f(Lar;Lqe5;Lro3;ILly4;)V

    return-void
.end method
