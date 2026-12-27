.class public final Lss0;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ll83;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lus0;

.field public g:I


# direct methods
.method public constructor <init>(Lus0;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lss0;->f:Lus0;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lss0;->e:Ljava/lang/Object;

    iget p1, p0, Lss0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lss0;->g:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lss0;->f:Lus0;

    invoke-virtual {v1, p1, v0, p0}, Lus0;->g(Ljava/lang/Object;ZLdo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
