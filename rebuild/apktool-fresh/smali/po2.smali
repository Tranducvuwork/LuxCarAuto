.class public final Lpo2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lkn2;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lav3;

.field public i:Lav3;


# direct methods
.method public constructor <init>(ILkn2;I)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lpo2;->a:I

    .line 19
    iput-object p2, p0, Lpo2;->b:Lkn2;

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lpo2;->c:Z

    .line 21
    sget-object p1, Lav3;->e:Lav3;

    iput-object p1, p0, Lpo2;->h:Lav3;

    .line 22
    iput-object p1, p0, Lpo2;->i:Lav3;

    return-void
.end method

.method public constructor <init>(Lkn2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lpo2;->a:I

    iput-object p1, p0, Lpo2;->b:Lkn2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpo2;->c:Z

    sget-object p1, Lav3;->e:Lav3;

    iput-object p1, p0, Lpo2;->h:Lav3;

    iput-object p1, p0, Lpo2;->i:Lav3;

    return-void
.end method
