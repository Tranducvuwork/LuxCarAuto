.class public final Lsi8;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Llh3;

.field public c:Lk97;

.field public d:Ljava/util/List;

.field public e:I

.field public f:J

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Lti8;

.field public k:I


# direct methods
.method public constructor <init>(Lti8;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lsi8;->j:Lti8;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsi8;->h:Ljava/lang/Object;

    iget p1, p0, Lsi8;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsi8;->k:I

    iget-object p1, p0, Lsi8;->j:Lti8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lti8;->F(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
