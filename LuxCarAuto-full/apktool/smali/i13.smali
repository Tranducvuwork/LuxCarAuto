.class public final Li13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcl3;


# instance fields
.field public final b:Lke7;

.field public final c:I

.field public final d:Lfm7;

.field public final e:Lwp2;


# direct methods
.method public constructor <init>(Lke7;ILfm7;Lwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li13;->b:Lke7;

    iput p2, p0, Li13;->c:I

    iput-object p3, p0, Li13;->d:Lfm7;

    iput-object p4, p0, Li13;->e:Lwp2;

    return-void
.end method


# virtual methods
.method public final b(Lnc4;Lhc4;J)Lmc4;
    .locals 9

    invoke-static {p3, p4}, Laj1;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, Lhc4;->x(I)I

    move-result v0

    invoke-static {p3, p4}, Laj1;->h(J)I

    move-result v1

    if-ge v0, v1, :cond_0

    move-wide v2, p3

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const v5, 0x7fffffff

    const/4 v6, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Laj1;->a(JIIIII)J

    move-result-wide p3

    :goto_0
    invoke-interface {p2, p3, p4}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    iget p3, p2, Lkl5;->a:I

    invoke-static {v2, v3}, Laj1;->h(J)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget p4, p2, Lkl5;->b:I

    new-instance v0, Lve;

    invoke-direct {v0, p0, p1, p2, p3}, Lve;-><init>(Li13;Lnc4;Lkl5;I)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, p3, p4, p0, v0}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Li13;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Li13;

    iget-object v0, p0, Li13;->b:Lke7;

    iget-object v2, p1, Li13;->b:Lke7;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget v0, p0, Li13;->c:I

    iget v2, p1, Li13;->c:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Li13;->d:Lfm7;

    iget-object v2, p1, Li13;->d:Lfm7;

    invoke-virtual {v0, v2}, Lfm7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Li13;->e:Lwp2;

    iget-object p1, p1, Li13;->e:Lwp2;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Li13;->b:Lke7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Li13;->c:I

    invoke-static {v2, v0, v1}, Lgv2;->a(III)I

    move-result v0

    iget-object v2, p0, Li13;->d:Lfm7;

    invoke-virtual {v2}, Lfm7;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Li13;->e:Lwp2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalScrollLayoutModifier(scrollerPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li13;->b:Lke7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cursorOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li13;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transformedText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li13;->d:Lfm7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textLayoutResultProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li13;->e:Lwp2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
