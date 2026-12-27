.class public final Lfu3;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Le81;

.field public e:Lhu3;

.field public f:Lrs1;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lgu3;

.field public l:I


# direct methods
.method public constructor <init>(Lgu3;Lco0;)V
    .locals 0

    iput-object p1, p0, Lfu3;->k:Lgu3;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfu3;->j:Ljava/lang/Object;

    iget p1, p0, Lfu3;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfu3;->l:I

    iget-object p1, p0, Lfu3;->k:Lgu3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgu3;->a(Le81;Lco0;)Ljava/lang/Object;

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0
.end method
