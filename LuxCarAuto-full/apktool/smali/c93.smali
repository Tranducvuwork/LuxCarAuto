.class public final Lc93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le47;


# instance fields
.field public a:Ljava/lang/Float;

.field public b:Ljava/lang/Float;

.field public final c:Lgf5;

.field public d:Lbb7;

.field public e:Z

.field public f:Z

.field public g:J

.field public final synthetic h:Le93;


# direct methods
.method public constructor <init>(Le93;Ljava/lang/Float;Ljava/lang/Float;Lb93;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc93;->h:Le93;

    iput-object p2, p0, Lc93;->a:Ljava/lang/Float;

    iput-object p3, p0, Lc93;->b:Ljava/lang/Float;

    invoke-static {p2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lc93;->c:Lgf5;

    new-instance v0, Lbb7;

    iget-object v3, p0, Lc93;->a:Ljava/lang/Float;

    iget-object v4, p0, Lc93;->b:Ljava/lang/Float;

    const/4 v5, 0x0

    sget-object v2, Lya9;->a:Lmo7;

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lbb7;-><init>(Lip;Lmo7;Ljava/lang/Object;Ljava/lang/Object;Lop;)V

    iput-object v0, p0, Lc93;->d:Lbb7;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc93;->c:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
