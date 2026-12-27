.class public final Ll7;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/LinkedHashMap;

.field public b:Lh76;

.field public c:B

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lp7;

.field public g:I


# direct methods
.method public constructor <init>(Lp7;Lzi1;)V
    .locals 0

    iput-object p1, p0, Ll7;->f:Lp7;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ll7;->e:Ljava/lang/Object;

    iget p1, p0, Ll7;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll7;->g:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ll7;->f:Lp7;

    invoke-virtual {v1, p1, v0, p0}, Lp7;->a(Ljava/lang/String;ILzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
