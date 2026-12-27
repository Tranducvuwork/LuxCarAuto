.class public final Lv61;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lzy4;

.field public b:Lke2;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ly61;

.field public h:I


# direct methods
.method public constructor <init>(Ly61;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lv61;->g:Ly61;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv61;->f:Ljava/lang/Object;

    iget p1, p0, Lv61;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv61;->h:I

    iget-object p1, p0, Lv61;->g:Ly61;

    invoke-virtual {p1, p0}, Ly61;->c(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
