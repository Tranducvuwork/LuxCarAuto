.class public final synthetic Lpm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ldu2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lug2;

.field public final synthetic d:Le20;

.field public final synthetic e:Lwj;

.field public final synthetic f:F

.field public final synthetic g:Lh20;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ldu2;Ljava/lang/String;Lug2;Le20;Lwj;FLh20;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm1;->a:Ldu2;

    iput-object p2, p0, Lpm1;->b:Ljava/lang/String;

    iput-object p3, p0, Lpm1;->c:Lug2;

    iput-object p4, p0, Lpm1;->d:Le20;

    iput-object p5, p0, Lpm1;->e:Lwj;

    iput p6, p0, Lpm1;->f:F

    iput-object p7, p0, Lpm1;->g:Lh20;

    iput p8, p0, Lpm1;->h:I

    iput-byte p9, p0, Lpm1;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lpm1;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v8

    iget-object v0, p0, Lpm1;->a:Ldu2;

    iget-object v1, p0, Lpm1;->b:Ljava/lang/String;

    iget-object v2, p0, Lpm1;->c:Lug2;

    iget-object v3, p0, Lpm1;->d:Le20;

    iget-object v4, p0, Lpm1;->e:Lwj;

    iget v5, p0, Lpm1;->f:F

    iget-object v6, p0, Lpm1;->g:Lh20;

    iget-byte v9, p0, Lpm1;->j:B

    invoke-static/range {v0 .. v9}, Lul0;->b(Ldu2;Ljava/lang/String;Lug2;Le20;Lwj;FLh20;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
