.class public final Lza;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/LinkedHashMap;

.field public b:Lcb;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcb;

.field public f:I


# direct methods
.method public constructor <init>(Lcb;Lok1;)V
    .locals 0

    iput-object p1, p0, Lza;->e:Lcb;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lza;->d:Ljava/lang/Object;

    iget p1, p0, Lza;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lza;->f:I

    iget-object p1, p0, Lza;->e:Lcb;

    invoke-virtual {p1, p0}, Lcb;->b(Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
