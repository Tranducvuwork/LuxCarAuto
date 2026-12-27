.class public final Lkf3;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Llf3;

.field public g:I


# direct methods
.method public constructor <init>(Llf3;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lkf3;->f:Llf3;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lkf3;->e:Ljava/lang/Object;

    iget p1, p0, Lkf3;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkf3;->g:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lkf3;->f:Llf3;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Llf3;->D0(JJLco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
