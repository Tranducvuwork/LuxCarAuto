.class public final synthetic Ldv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lbv;

.field public final synthetic b:Lug2;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lbv;Lug2;JFFIJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv;->a:Lbv;

    iput-object p2, p0, Ldv;->b:Lug2;

    iput-wide p3, p0, Ldv;->c:J

    iput p5, p0, Ldv;->d:F

    iput p6, p0, Ldv;->e:F

    iput p7, p0, Ldv;->f:I

    iput-wide p8, p0, Ldv;->g:J

    iput p10, p0, Ldv;->h:I

    iput-byte p11, p0, Ldv;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldv;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v10

    iget-object v0, p0, Ldv;->a:Lbv;

    iget-object v1, p0, Ldv;->b:Lug2;

    iget-wide v2, p0, Ldv;->c:J

    iget v4, p0, Ldv;->d:F

    iget v5, p0, Ldv;->e:F

    iget v6, p0, Ldv;->f:I

    iget-wide v7, p0, Ldv;->g:J

    iget-byte v11, p0, Ldv;->j:B

    invoke-static/range {v0 .. v11}, Lk50;->l(Lbv;Lug2;JFFIJLgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
