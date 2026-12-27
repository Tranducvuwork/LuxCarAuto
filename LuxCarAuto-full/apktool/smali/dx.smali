.class public final Ldx;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ltl2;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lfx;

.field public g:I


# direct methods
.method public constructor <init>(Lfx;Lok1;)V
    .locals 0

    iput-object p1, p0, Ldx;->f:Lfx;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldx;->e:Ljava/lang/Object;

    iget p1, p0, Ldx;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldx;->g:I

    iget-object p1, p0, Ldx;->f:Lfx;

    invoke-virtual {p1, p0}, Lfx;->a(Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
