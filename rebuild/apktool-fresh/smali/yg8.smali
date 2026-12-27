.class public final Lyg8;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lvg8;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lzg8;

.field public d:I


# direct methods
.method public constructor <init>(Lzg8;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lyg8;->c:Lzg8;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyg8;->b:Ljava/lang/Object;

    iget p1, p0, Lyg8;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyg8;->d:I

    iget-object p1, p0, Lyg8;->c:Lzg8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzg8;->a(Landroid/bluetooth/BluetoothDevice;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
