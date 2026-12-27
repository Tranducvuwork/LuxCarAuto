.class public final Ln6;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lzo1;

.field public g:I


# direct methods
.method public constructor <init>(Lzo1;Lco0;)V
    .locals 0

    iput-object p1, p0, Ln6;->f:Lzo1;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln6;->e:Ljava/lang/Object;

    iget p1, p0, Ln6;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln6;->g:I

    iget-object p1, p0, Ln6;->f:Lzo1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lzo1;->E(Ljava/lang/String;Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
