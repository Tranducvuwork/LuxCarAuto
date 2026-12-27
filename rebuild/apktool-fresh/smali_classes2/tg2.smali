.class public final synthetic Ltg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Ltg2;->a:J

    iput p1, p0, Ltg2;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, Lxc9;->d(I)I

    move-result p2

    iget-wide v0, p0, Ltg2;->a:J

    iget p0, p0, Ltg2;->b:F

    invoke-static {v0, v1, p0, p1, p2}, Lyc9;->f(JFLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
