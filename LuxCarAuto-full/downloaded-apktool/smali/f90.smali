.class public final synthetic Lf90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lic0;

.field public final synthetic b:B

.field public final synthetic c:Lsm1;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Lug2;


# direct methods
.method public synthetic constructor <init>(Lic0;ILsm1;IFLug2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf90;->a:Lic0;

    iput-byte p2, p0, Lf90;->b:B

    iput-object p3, p0, Lf90;->c:Lsm1;

    iput p4, p0, Lf90;->d:I

    iput p5, p0, Lf90;->e:F

    iput-object p6, p0, Lf90;->f:Lug2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v7

    iget-object v0, p0, Lf90;->a:Lic0;

    iget-byte v1, p0, Lf90;->b:B

    iget-object v2, p0, Lf90;->c:Lsm1;

    iget v3, p0, Lf90;->d:I

    iget v4, p0, Lf90;->e:F

    iget-object v5, p0, Lf90;->f:Lug2;

    invoke-static/range {v0 .. v7}, Lr90;->b(Lic0;ILsm1;IFLug2;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
