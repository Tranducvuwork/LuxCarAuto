.class public final Lpq6;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lw5;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lnu2;

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Luq6;

.field public h:I


# direct methods
.method public constructor <init>(Luq6;Lok1;)V
    .locals 0

    iput-object p1, p0, Lpq6;->g:Luq6;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpq6;->f:Ljava/lang/Object;

    iget p1, p0, Lpq6;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpq6;->h:I

    iget-object p1, p0, Lpq6;->g:Luq6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Luq6;->g(Lw5;Ljava/lang/String;Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
