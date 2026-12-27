.class public final synthetic Lda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lsm1;

.field public final synthetic c:Lug2;

.field public final synthetic d:Le22;

.field public final synthetic e:Lwd1;

.field public final synthetic f:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lsm1;Lug2;Le22;Lwd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda0;->a:Ljava/lang/String;

    iput-object p2, p0, Lda0;->b:Lsm1;

    iput-object p3, p0, Lda0;->c:Lug2;

    iput-object p4, p0, Lda0;->d:Le22;

    iput-object p5, p0, Lda0;->e:Lwd1;

    iput-short p6, p0, Lda0;->f:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lda0;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v6

    iget-object v0, p0, Lda0;->a:Ljava/lang/String;

    iget-object v1, p0, Lda0;->b:Lsm1;

    iget-object v2, p0, Lda0;->c:Lug2;

    iget-object v3, p0, Lda0;->d:Le22;

    iget-object v4, p0, Lda0;->e:Lwd1;

    invoke-static/range {v0 .. v6}, Lur1;->g(Ljava/lang/String;Lsm1;Lug2;Le22;Lwd1;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
