.class public final Lha6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ll96;

.field public final b:Lj16;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Llw2;

.field public final f:Lbx2;

.field public final g:Lja6;

.field public final h:Lkl4;

.field public final j:Lha6;

.field public final k:Lha6;

.field public final l:Lha6;

.field public final m:J

.field public final n:J

.field public final p:Lhv;

.field public final q:Lip7;

.field public final r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(Ll96;Lj16;Ljava/lang/String;ILlw2;Lbx2;Lja6;Lkl4;Lha6;Lha6;Lha6;JJLhv;Lip7;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha6;->a:Ll96;

    iput-object p2, p0, Lha6;->b:Lj16;

    iput-object p3, p0, Lha6;->c:Ljava/lang/String;

    iput p4, p0, Lha6;->d:I

    iput-object p5, p0, Lha6;->e:Llw2;

    iput-object p6, p0, Lha6;->f:Lbx2;

    iput-object p7, p0, Lha6;->g:Lja6;

    iput-object p8, p0, Lha6;->h:Lkl4;

    iput-object p9, p0, Lha6;->j:Lha6;

    iput-object p10, p0, Lha6;->k:Lha6;

    iput-object p11, p0, Lha6;->l:Lha6;

    iput-wide p12, p0, Lha6;->m:J

    iput-wide p14, p0, Lha6;->n:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lha6;->p:Lhv;

    move-object/from16 p1, p17

    iput-object p1, p0, Lha6;->q:Lip7;

    const/16 p1, 0xc8

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-gt p1, p4, :cond_0

    const/16 p1, 0x12c

    if-ge p4, p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Lha6;->r:Z

    const/16 p1, 0x133

    if-eq p4, p1, :cond_1

    const/16 p1, 0x134

    if-eq p4, p1, :cond_1

    packed-switch p4, :pswitch_data_0

    move p2, p3

    :cond_1
    :pswitch_0
    iput-boolean p2, p0, Lha6;->s:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lha6;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lha6;->f:Lbx2;

    invoke-virtual {p0, p1}, Lbx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final c()Lga6;
    .locals 3

    new-instance v0, Lga6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lga6;->c:I

    sget-object v1, Lja6;->a:Lia6;

    iput-object v1, v0, Lga6;->g:Lja6;

    sget-object v1, Lip7;->a0:Lu66;

    iput-object v1, v0, Lga6;->o:Lip7;

    iget-object v1, p0, Lha6;->a:Ll96;

    iput-object v1, v0, Lga6;->a:Ll96;

    iget-object v1, p0, Lha6;->b:Lj16;

    iput-object v1, v0, Lga6;->b:Lj16;

    iget v1, p0, Lha6;->d:I

    iput v1, v0, Lga6;->c:I

    iget-object v1, p0, Lha6;->c:Ljava/lang/String;

    iput-object v1, v0, Lga6;->d:Ljava/lang/String;

    iget-object v1, p0, Lha6;->e:Llw2;

    iput-object v1, v0, Lga6;->e:Llw2;

    iget-object v1, p0, Lha6;->f:Lbx2;

    invoke-static {v1}, Ld89;->e(Lbx2;)Lt88;

    move-result-object v1

    iput-object v1, v0, Lga6;->f:Lt88;

    iget-object v1, p0, Lha6;->g:Lja6;

    iput-object v1, v0, Lga6;->g:Lja6;

    iget-object v1, p0, Lha6;->h:Lkl4;

    iput-object v1, v0, Lga6;->h:Lkl4;

    iget-object v1, p0, Lha6;->j:Lha6;

    iput-object v1, v0, Lga6;->i:Lha6;

    iget-object v1, p0, Lha6;->k:Lha6;

    iput-object v1, v0, Lga6;->j:Lha6;

    iget-object v1, p0, Lha6;->l:Lha6;

    iput-object v1, v0, Lga6;->k:Lha6;

    iget-wide v1, p0, Lha6;->m:J

    iput-wide v1, v0, Lga6;->l:J

    iget-wide v1, p0, Lha6;->n:J

    iput-wide v1, v0, Lga6;->m:J

    iget-object v1, p0, Lha6;->p:Lhv;

    iput-object v1, v0, Lga6;->n:Lhv;

    iget-object p0, p0, Lha6;->q:Lip7;

    iput-object p0, v0, Lga6;->o:Lip7;

    return-object v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lha6;->g:Lja6;

    invoke-virtual {p0}, Lja6;->close()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lha6;->b:Lj16;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lha6;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lha6;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lha6;->a:Ll96;

    iget-object p0, p0, Ll96;->a:Lh43;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
