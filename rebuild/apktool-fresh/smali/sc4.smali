.class public final Lsc4;
.super Lbn7;
.source "SourceFile"


# instance fields
.field public final e:Lfj4;


# direct methods
.method public constructor <init>(Lfj4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc4;->e:Lfj4;

    return-void
.end method


# virtual methods
.method public final m(ILan7;J)Lan7;
    .locals 21

    sget-object v1, Lan7;->p:Ljava/lang/Object;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, Lsc4;->e:Lfj4;

    const/4 v3, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v20}, Lan7;->b(Ljava/lang/Object;Lfj4;Ljava/lang/Object;JJJZZLzi4;JJIIJ)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lan7;->j:Z

    return-object v0
.end method

.method public final o()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
