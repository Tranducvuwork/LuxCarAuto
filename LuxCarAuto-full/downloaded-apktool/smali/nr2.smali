.class public final Lnr2;
.super Lwr2;
.source "SourceFile"


# static fields
.field public static final c:Lnr2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnr2;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lwr2;-><init>(III)V

    sput-object v0, Lnr2;->c:Lnr2;

    return-void
.end method


# virtual methods
.method public final a(Lmh0;Lpl;Lip3;Lh93;Lxr2;)V
    .locals 0

    iget p0, p3, Lip3;->n:I

    if-eqz p0, :cond_0

    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, Lhl0;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, Lip3;->F()V

    const/4 p0, 0x0

    iput p0, p3, Lip3;->t:I

    invoke-virtual {p3}, Lip3;->n()I

    move-result p1

    iget p2, p3, Lip3;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, Lip3;->u:I

    iput p0, p3, Lip3;->i:I

    iput p0, p3, Lip3;->j:I

    iput p0, p3, Lip3;->o:I

    return-void
.end method
