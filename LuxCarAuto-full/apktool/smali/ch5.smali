.class public final Lch5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Ljava/util/Map;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/ArrayList;

.field public final m:Z

.field public final n:Lke5;

.field public final o:Liu;

.field public final p:Ljava/lang/String;

.field public final q:Liu;

.field public final r:Ldh5;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Loe5;

    const-string v1, "TECH"

    const-string v2, "TCB"

    invoke-direct {v0, v1, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Loe5;

    const-string v3, "TECHCOMBANK"

    invoke-direct {v1, v3, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Loe5;

    const-string v3, "VIETCOMBANK"

    const-string v4, "VCB"

    invoke-direct {v2, v3, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Loe5;

    const-string v4, "VIETINBANK"

    const-string v5, "ICB"

    invoke-direct {v3, v4, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Loe5;

    const-string v6, "CTG"

    invoke-direct {v4, v6, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Loe5;

    const-string v6, "BIDV"

    invoke-direct {v5, v6, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Loe5;

    const-string v7, "MBBANK"

    const-string v8, "MB"

    invoke-direct {v6, v7, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Loe5;

    const-string v8, "AGRIBANK"

    const-string v9, "VBA"

    invoke-direct {v7, v8, v9}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Loe5;

    const-string v9, "ACBANK"

    const-string v10, "ACB"

    invoke-direct {v8, v9, v10}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v8}, [Loe5;

    move-result-object v0

    invoke-static {v0}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lch5;->s:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ZLke5;Liu;Ljava/lang/String;Liu;Ldh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch5;->a:Ljava/lang/String;

    iput-object p2, p0, Lch5;->b:Ljava/lang/String;

    iput-object p3, p0, Lch5;->c:Ljava/lang/String;

    iput-object p4, p0, Lch5;->d:Ljava/lang/String;

    iput-object p5, p0, Lch5;->e:Ljava/lang/String;

    iput-object p6, p0, Lch5;->f:Ljava/lang/String;

    iput-object p7, p0, Lch5;->g:Ljava/lang/String;

    iput-object p8, p0, Lch5;->h:Ljava/lang/String;

    iput-object p9, p0, Lch5;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lch5;->j:Z

    iput-object p11, p0, Lch5;->k:Ljava/lang/String;

    iput-object p12, p0, Lch5;->l:Ljava/util/ArrayList;

    iput-boolean p13, p0, Lch5;->m:Z

    iput-object p14, p0, Lch5;->n:Lke5;

    iput-object p15, p0, Lch5;->o:Liu;

    move-object/from16 p1, p16

    iput-object p1, p0, Lch5;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lch5;->q:Liu;

    move-object/from16 p1, p18

    iput-object p1, p0, Lch5;->r:Ldh5;

    return-void
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "%20"

    const/4 v1, 0x0

    const-string v2, "+"

    invoke-static {p0, v2, v0, v1}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lch5;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lah5;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://vietqr.app/img?bank="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lch5;->i:Ljava/lang/String;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lch5;->a:Ljava/lang/String;

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lch5;->s:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    :goto_0
    invoke-static {v1}, Lch5;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&acc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lch5;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lch5;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&template=compact&showinfo=true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lch5;->d:Ljava/lang/String;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "&holder="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lch5;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz p2, :cond_3

    const-string v1, "&amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p2, Lah5;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_3
    const-string v1, "&des="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lch5;->d(Ljava/lang/String;Lah5;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lch5;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lah5;)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_0

    iget-object p0, p2, Lah5;->e:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p2, p0, Lch5;->k:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lch5;->e:Ljava/lang/String;

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lch5;

    if-eqz v0, :cond_0

    check-cast p1, Lch5;

    iget-object v0, p0, Lch5;->a:Ljava/lang/String;

    iget-object v1, p1, Lch5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lch5;->b:Ljava/lang/String;

    iget-object v1, p1, Lch5;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lch5;->c:Ljava/lang/String;

    iget-object v1, p1, Lch5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lch5;->d:Ljava/lang/String;

    iget-object v1, p1, Lch5;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lch5;->e:Ljava/lang/String;

    iget-object v1, p1, Lch5;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lch5;->f:Ljava/lang/String;

    iget-object v1, p1, Lch5;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lch5;->g:Ljava/lang/String;

    iget-object v1, p1, Lch5;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lch5;->h:Ljava/lang/String;

    iget-object v1, p1, Lch5;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lch5;->i:Ljava/lang/String;

    iget-object v1, p1, Lch5;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lch5;->j:Z

    iget-boolean v1, p1, Lch5;->j:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lch5;->k:Ljava/lang/String;

    iget-object v1, p1, Lch5;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lch5;->l:Ljava/util/ArrayList;

    iget-object v1, p1, Lch5;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lch5;->m:Z

    iget-boolean v1, p1, Lch5;->m:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lch5;->n:Lke5;

    iget-object v1, p1, Lch5;->n:Lke5;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lch5;->o:Liu;

    iget-object v1, p1, Lch5;->o:Liu;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lch5;->p:Ljava/lang/String;

    iget-object v1, p1, Lch5;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lch5;->q:Liu;

    iget-object v1, p1, Lch5;->q:Liu;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lch5;->r:Ldh5;

    iget-object p1, p1, Lch5;->r:Ldh5;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lch5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lch5;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lch5;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lch5;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lch5;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lch5;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lch5;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lch5;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lch5;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lch5;->j:Z

    invoke-static {v0, v1, v2}, Lqm7;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lch5;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lch5;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lch5;->m:Z

    invoke-static {v2, v1, v0}, Lqm7;->c(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lch5;->n:Lke5;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lke5;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lch5;->o:Liu;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Liu;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lch5;->p:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lch5;->q:Liu;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Liu;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lch5;->r:Ldh5;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ldh5;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", bankName="

    const-string v1, ", accountNo="

    const-string v2, "PaymentInfo(bankId="

    iget-object v3, p0, Lch5;->a:Ljava/lang/String;

    iget-object v4, p0, Lch5;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", accountName="

    const-string v2, ", prefix="

    iget-object v3, p0, Lch5;->c:Ljava/lang/String;

    iget-object v4, p0, Lch5;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", prices="

    const-string v2, ", contact="

    iget-object v3, p0, Lch5;->e:Ljava/lang/String;

    iget-object v4, p0, Lch5;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", note="

    const-string v2, ", qrBank="

    iget-object v3, p0, Lch5;->g:Ljava/lang/String;

    iget-object v4, p0, Lch5;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lvo1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lch5;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", auto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lch5;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ref="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lch5;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", plans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lch5;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serverReportsPaid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lch5;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastPaid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lch5;->n:Lke5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coupon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lch5;->o:Liu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", couponError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lch5;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", refDiscount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lch5;->q:Liu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paypal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lch5;->r:Ldh5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
