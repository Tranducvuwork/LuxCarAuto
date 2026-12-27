.class public final Lg13;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg13;->d:Ljava/lang/Object;

    iget p1, p0, Lg13;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg13;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Li13;->a(Le02;Le6;Ldo0;)V

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0
.end method
