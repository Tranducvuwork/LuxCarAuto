.class public final synthetic Lcs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Lpr4;

.field public final synthetic b:Lmp2;

.field public final synthetic c:Lbs4;

.field public final synthetic d:J

.field public final synthetic e:Lml3;


# direct methods
.method public synthetic constructor <init>(Lpr4;Lmp2;Lbs4;JLml3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs4;->a:Lpr4;

    iput-object p2, p0, Lcs4;->b:Lmp2;

    iput-object p3, p0, Lcs4;->c:Lbs4;

    iput-wide p4, p0, Lcs4;->d:J

    iput-object p6, p0, Lcs4;->e:Lml3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v3, p0, Lcs4;->d:J

    iget-object v5, p0, Lcs4;->e:Lml3;

    iget-object v0, p0, Lcs4;->a:Lpr4;

    iget-object v1, p0, Lcs4;->b:Lmp2;

    iget-object v2, p0, Lcs4;->c:Lbs4;

    invoke-virtual/range {v0 .. v5}, Lpr4;->e(Lmp2;Lbs4;JLml3;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
