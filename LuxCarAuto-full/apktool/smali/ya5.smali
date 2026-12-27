.class public final Lya5;
.super Lhb5;
.source "SourceFile"


# static fields
.field public static final c:Lya5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lya5;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lhb5;-><init>(III)V

    sput-object v0, Lya5;->c:Lya5;

    return-void
.end method


# virtual methods
.method public final a(Lha1;Lju;Lgw6;Ll56;Lib5;)V
    .locals 0

    iget p0, p3, Lgw6;->n:I

    if-eqz p0, :cond_0

    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, Lbg1;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, Lgw6;->F()V

    const/4 p0, 0x0

    iput p0, p3, Lgw6;->t:I

    invoke-virtual {p3}, Lgw6;->n()I

    move-result p1

    iget p2, p3, Lgw6;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, Lgw6;->u:I

    iput p0, p3, Lgw6;->i:I

    iput p0, p3, Lgw6;->j:I

    iput p0, p3, Lgw6;->o:I

    return-void
.end method
