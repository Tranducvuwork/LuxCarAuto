.class public final synthetic Ljj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lka1;

.field public final synthetic b:Lej5;

.field public final synthetic c:B

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lka1;Lej5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj5;->a:Lka1;

    iput-object p2, p0, Ljj5;->b:Lej5;

    iput-byte p3, p0, Ljj5;->c:B

    iput p4, p0, Ljj5;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ljj5;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    iget-object v0, p0, Ljj5;->a:Lka1;

    iget-object v1, p0, Ljj5;->b:Lej5;

    iget-byte p0, p0, Ljj5;->c:B

    invoke-static {v0, v1, p0, p1, p2}, Loj5;->i(Lka1;Lej5;ILzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
