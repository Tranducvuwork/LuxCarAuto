.class public final synthetic Lmd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lns4;

.field public final synthetic d:S


# direct methods
.method public synthetic constructor <init>(IFLns4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmd8;->a:I

    iput p2, p0, Lmd8;->b:F

    iput-object p3, p0, Lmd8;->c:Lns4;

    iput-short p4, p0, Lmd8;->d:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p2, p0, Lmd8;->d:S

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    iget v0, p0, Lmd8;->a:I

    iget v1, p0, Lmd8;->b:F

    iget-object p0, p0, Lmd8;->c:Lns4;

    invoke-static {v0, v1, p0, p1, p2}, Lnd8;->a(IFLns4;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
