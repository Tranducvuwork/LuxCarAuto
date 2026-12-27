.class public final Lb05;
.super Lok1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lc05;

.field public c:I


# direct methods
.method public constructor <init>(Lc05;Lok1;)V
    .locals 0

    iput-object p1, p0, Lb05;->b:Lc05;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lb05;->a:Ljava/lang/Object;

    iget p1, p0, Lb05;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb05;->c:I

    iget-object p1, p0, Lb05;->b:Lc05;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lc05;->c(JLok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
