.class public final Lga6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ll96;

.field public b:Lj16;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Llw2;

.field public f:Lt88;

.field public g:Lja6;

.field public h:Lkl4;

.field public i:Lha6;

.field public j:Lha6;

.field public k:Lha6;

.field public l:J

.field public m:J

.field public n:Lhv;

.field public o:Lip7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lga6;->c:I

    sget-object v0, Lja6;->a:Lia6;

    iput-object v0, p0, Lga6;->g:Lja6;

    sget-object v0, Lip7;->a0:Lu66;

    iput-object v0, p0, Lga6;->o:Lip7;

    new-instance v0, Lt88;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lt88;-><init>(B)V

    iput-object v0, p0, Lga6;->f:Lt88;

    return-void
.end method

.method public static b(Lha6;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_2

    iget-object v0, p0, Lha6;->j:Lha6;

    if-nez v0, :cond_1

    iget-object v0, p0, Lha6;->k:Lha6;

    if-nez v0, :cond_0

    iget-object p0, p0, Lha6;->l:Lha6;

    if-eqz p0, :cond_2

    const-string p0, ".priorResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->o(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, ".cacheResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->o(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, ".networkResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->o(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Lha6;
    .locals 19

    move-object/from16 v0, p0

    iget v4, v0, Lga6;->c:I

    const/4 v1, 0x0

    if-ltz v4, :cond_3

    move-object v2, v1

    iget-object v1, v0, Lga6;->a:Ll96;

    if-eqz v1, :cond_2

    move-object v3, v2

    iget-object v2, v0, Lga6;->b:Lj16;

    move-object v5, v3

    if-eqz v2, :cond_1

    iget-object v3, v0, Lga6;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v5, v0, Lga6;->e:Llw2;

    iget-object v6, v0, Lga6;->f:Lt88;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ld89;->c(Lt88;)Lbx2;

    move-result-object v6

    iget-object v7, v0, Lga6;->g:Lja6;

    iget-object v8, v0, Lga6;->h:Lkl4;

    iget-object v9, v0, Lga6;->i:Lha6;

    iget-object v10, v0, Lga6;->j:Lha6;

    iget-object v11, v0, Lga6;->k:Lha6;

    iget-wide v12, v0, Lga6;->l:J

    iget-wide v14, v0, Lga6;->m:J

    move-object/from16 v16, v1

    iget-object v1, v0, Lga6;->n:Lhv;

    iget-object v0, v0, Lga6;->o:Lip7;

    move-object/from16 v17, v0

    new-instance v0, Lha6;

    move-object/from16 v18, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v17}, Lha6;-><init>(Ll96;Lj16;Ljava/lang/String;ILlw2;Lbx2;Lja6;Lkl4;Lha6;Lha6;Lha6;JJLhv;Lip7;)V

    return-object v0

    :cond_0
    const-string v0, "message == null"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_1
    const-string v0, "protocol == null"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object v5, v2

    const-string v0, "request == null"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_3
    move-object v5, v1

    const-string v1, "code < 0: "

    iget v0, v0, Lga6;->c:I

    invoke-static {v0, v1}, Lw15;->p(ILjava/lang/String;)V

    return-object v5
.end method
