.class public final Ldi8;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lu71;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lti8;

.field public e:I


# direct methods
.method public constructor <init>(Lti8;Lzi1;)V
    .locals 0

    iput-object p1, p0, Ldi8;->d:Lti8;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldi8;->c:Ljava/lang/Object;

    iget p1, p0, Ldi8;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldi8;->e:I

    iget-object p1, p0, Ldi8;->d:Lti8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lti8;->o(Ljava/lang/String;Lu71;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
