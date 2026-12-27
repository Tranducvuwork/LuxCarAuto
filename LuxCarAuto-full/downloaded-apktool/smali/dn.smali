.class public final Ldn;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lja3;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Len;

.field public k:I


# direct methods
.method public constructor <init>(Len;Ldo0;)V
    .locals 0

    iput-object p1, p0, Ldn;->j:Len;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldn;->h:Ljava/lang/Object;

    iget p1, p0, Ldn;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldn;->k:I

    iget-object p1, p0, Ldn;->j:Len;

    invoke-virtual {p1, p0}, Len;->c(Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
