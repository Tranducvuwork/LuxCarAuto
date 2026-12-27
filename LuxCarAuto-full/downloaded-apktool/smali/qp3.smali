.class public final Lqp3;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lyd1;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lvp3;

.field public g:I


# direct methods
.method public constructor <init>(Lvp3;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lqp3;->f:Lvp3;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lqp3;->e:Ljava/lang/Object;

    iget p1, p0, Lqp3;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqp3;->g:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lqp3;->f:Lvp3;

    invoke-virtual {v1, p1, v0, p1, p0}, Lvp3;->b(Lsf3;FLyd1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
