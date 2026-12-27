.class public final Lor5;
.super Lgj7;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public final e:Lbi4;

.field public final f:Z

.field public final g:Z

.field public final h:Lvh4;

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lor5;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpr5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lpr5;->a()Lbi4;

    move-result-object v0

    iput-object v0, p0, Lor5;->e:Lbi4;

    invoke-virtual {p1}, Lpr5;->O0()Z

    move-result v0

    iput-boolean v0, p0, Lor5;->f:Z

    invoke-virtual {p1}, Lpr5;->Q0()Z

    move-result v0

    iput-boolean v0, p0, Lor5;->g:Z

    invoke-virtual {p1}, Lpr5;->S0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lvh4;->f:Lvh4;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lor5;->h:Lvh4;

    invoke-virtual {p1}, Lpr5;->y()J

    move-result-wide v0

    invoke-static {v0, v1}, Lst7;->T(J)J

    move-result-wide v0

    iput-wide v0, p0, Lor5;->i:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    sget-object p0, Lor5;->j:Ljava/lang/Object;

    if-eq p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(ILdj7;Z)Ldj7;
    .locals 10

    sget-object v8, Ljd;->f:Ljd;

    const/4 v9, 0x0

    sget-object v1, Lor5;->j:Ljava/lang/Object;

    const/4 v3, 0x0

    iget-wide v4, p0, Lor5;->i:J

    const-wide/16 v6, 0x0

    move-object v2, v1

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Ldj7;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLjd;Z)V

    return-object v0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lor5;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(ILfj7;J)Lfj7;
    .locals 21

    move-object/from16 v0, p0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    sget-object v1, Lor5;->j:Ljava/lang/Object;

    iget-object v2, v0, Lor5;->e:Lbi4;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v10, v0, Lor5;->f:Z

    iget-boolean v11, v0, Lor5;->g:Z

    iget-object v12, v0, Lor5;->h:Lvh4;

    const-wide/16 v13, 0x0

    iget-wide v3, v0, Lor5;->i:J

    const/16 v17, 0x0

    move-object/from16 v0, p2

    move-wide v15, v3

    const/4 v3, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v0 .. v20}, Lfj7;->b(Ljava/lang/Object;Lbi4;Ljava/lang/Object;JJJZZLvh4;JJIIJ)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lfj7;->j:Z

    return-object v0
.end method

.method public final o()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
