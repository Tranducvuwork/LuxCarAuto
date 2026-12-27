.class public final synthetic Lpp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(JFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpp;->a:J

    iput p3, p0, Lpp;->b:F

    iput-byte p4, p0, Lpp;->c:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lpp;->c:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ldl0;->J(I)I

    move-result p2

    iget-wide v0, p0, Lpp;->a:J

    iget p0, p0, Lpp;->b:F

    invoke-static {v0, v1, p0, p1, p2}, Lqr;->b(JFLgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
