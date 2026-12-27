.class public final synthetic Lhd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lxj0;

.field public final synthetic c:B

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(FLxj0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhd0;->a:F

    iput-object p2, p0, Lhd0;->b:Lxj0;

    iput-byte p3, p0, Lhd0;->c:B

    iput-boolean p4, p0, Lhd0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lhd0;->c:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    iget v0, p0, Lhd0;->a:F

    iget-object v1, p0, Lhd0;->b:Lxj0;

    iget-boolean p0, p0, Lhd0;->d:Z

    invoke-static {v0, v1, p1, p2, p0}, Lxd0;->f(FLxj0;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
