.class public final synthetic Lyz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/time/LocalDate;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/time/YearMonth;

.field public final synthetic e:Ljava/time/LocalDate;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Lmp2;


# direct methods
.method public synthetic constructor <init>(Ljava/time/LocalDate;IILjava/time/YearMonth;Ljava/time/LocalDate;ZILmp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz;->a:Ljava/time/LocalDate;

    iput p2, p0, Lyz;->b:I

    iput p3, p0, Lyz;->c:I

    iput-object p4, p0, Lyz;->d:Ljava/time/YearMonth;

    iput-object p5, p0, Lyz;->e:Ljava/time/LocalDate;

    iput-boolean p6, p0, Lyz;->f:Z

    iput p7, p0, Lyz;->g:I

    iput-object p8, p0, Lyz;->h:Lmp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v9

    iget-object v0, p0, Lyz;->a:Ljava/time/LocalDate;

    iget v1, p0, Lyz;->b:I

    iget v2, p0, Lyz;->c:I

    iget-object v3, p0, Lyz;->d:Ljava/time/YearMonth;

    iget-object v4, p0, Lyz;->e:Ljava/time/LocalDate;

    iget-boolean v5, p0, Lyz;->f:Z

    iget v6, p0, Lyz;->g:I

    iget-object v7, p0, Lyz;->h:Lmp2;

    invoke-static/range {v0 .. v9}, Ld00;->c(Ljava/time/LocalDate;IILjava/time/YearMonth;Ljava/time/LocalDate;ZILmp2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
