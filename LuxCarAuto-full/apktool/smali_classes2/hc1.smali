.class public final Lhc1;
.super Li2;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Lic1;


# direct methods
.method public constructor <init>(Lic1;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Li2;-><init>(BZ)V

    iput-object p1, p0, Lhc1;->d:Lic1;

    sget-object v0, Lic1;->l:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lic1;->g(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lhc1;->b:Ljava/lang/Object;

    iput p2, p0, Lhc1;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lhc1;->c:I

    const/4 v1, -0x1

    iget-object v2, p0, Lhc1;->b:Ljava/lang/Object;

    iget-object v3, p0, Lhc1;->d:Lic1;

    if-eq v0, v1, :cond_0

    invoke-virtual {v3}, Lic1;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lhc1;->c:I

    invoke-virtual {v3, v0}, Lic1;->g(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Le59;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lic1;->l:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lic1;->e(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lhc1;->c:I

    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhc1;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhc1;->d:Lic1;

    invoke-virtual {v0}, Lic1;->c()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lhc1;->b:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lhc1;->a()V

    iget p0, p0, Lhc1;->c:I

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v0, p0}, Lic1;->l(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhc1;->d:Lic1;

    invoke-virtual {v0}, Lic1;->c()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lhc1;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lhc1;->a()V

    iget v1, p0, Lhc1;->c:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {v0, v2, p1}, Lic1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v0, v1}, Lic1;->l(I)Ljava/lang/Object;

    move-result-object v1

    iget p0, p0, Lhc1;->c:I

    iget-object v0, v0, Lic1;->e:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput-object p1, v0, p0

    return-object v1
.end method
