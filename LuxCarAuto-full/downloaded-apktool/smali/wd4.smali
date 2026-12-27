.class public final synthetic Lwd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lke4;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lke4;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd4;->a:Lke4;

    iput p2, p0, Lwd4;->b:F

    iput p3, p0, Lwd4;->c:F

    iput p4, p0, Lwd4;->d:I

    iput-byte p5, p0, Lwd4;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwd4;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v4

    iget-object v0, p0, Lwd4;->a:Lke4;

    iget v1, p0, Lwd4;->b:F

    iget v2, p0, Lwd4;->c:F

    iget-byte v5, p0, Lwd4;->e:B

    invoke-static/range {v0 .. v5}, Lae4;->n(Lke4;FFLgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
