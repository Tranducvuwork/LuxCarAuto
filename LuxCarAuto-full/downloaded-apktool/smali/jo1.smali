.class public final Ljo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu3;


# instance fields
.field public a:Ljava/lang/Float;

.field public b:Ljava/lang/Float;

.field public final c:Lxu2;

.field public d:Lay3;

.field public e:Z

.field public f:Z

.field public g:J

.field public final synthetic h:Llo1;


# direct methods
.method public constructor <init>(Llo1;Ljava/lang/Float;Ljava/lang/Float;Lio1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo1;->h:Llo1;

    iput-object p2, p0, Ljo1;->a:Ljava/lang/Float;

    iput-object p3, p0, Ljo1;->b:Ljava/lang/Float;

    invoke-static {p2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Ljo1;->c:Lxu2;

    new-instance v0, Lay3;

    iget-object v3, p0, Ljo1;->a:Ljava/lang/Float;

    iget-object v4, p0, Ljo1;->b:Ljava/lang/Float;

    const/4 v5, 0x0

    sget-object v2, Lcd;->Z:Lu74;

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lay3;-><init>(Lcj;Lu74;Ljava/lang/Object;Ljava/lang/Object;Lij;)V

    iput-object v0, p0, Ljo1;->d:Lay3;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljo1;->c:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
