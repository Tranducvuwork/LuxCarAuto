.class public final Lrf3;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lm83;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lwf3;

.field public g:I


# direct methods
.method public constructor <init>(Lwf3;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lrf3;->f:Lwf3;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lrf3;->e:Ljava/lang/Object;

    iget p1, p0, Lrf3;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrf3;->g:I

    iget-object p1, p0, Lrf3;->f:Lwf3;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lwf3;->a(JLdo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
