.class public final Lk6;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lzo1;

.field public f:I


# direct methods
.method public constructor <init>(Lzo1;Lco0;)V
    .locals 0

    iput-object p1, p0, Lk6;->e:Lzo1;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk6;->d:Ljava/lang/Object;

    iget p1, p0, Lk6;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk6;->f:I

    iget-object p1, p0, Lk6;->e:Lzo1;

    invoke-virtual {p1, p0}, Lzo1;->h(Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
