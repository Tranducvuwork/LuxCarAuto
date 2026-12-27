.class public final synthetic Llg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Lwf2;

.field public final synthetic b:Lwd1;

.field public final synthetic c:Lkg2;

.field public final synthetic d:J

.field public final synthetic e:Lzu1;


# direct methods
.method public synthetic constructor <init>(Lwf2;Lwd1;Lkg2;JLzu1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg2;->a:Lwf2;

    iput-object p2, p0, Llg2;->b:Lwd1;

    iput-object p3, p0, Llg2;->c:Lkg2;

    iput-wide p4, p0, Llg2;->d:J

    iput-object p6, p0, Llg2;->e:Lzu1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v3, p0, Llg2;->d:J

    iget-object v5, p0, Llg2;->e:Lzu1;

    iget-object v0, p0, Llg2;->a:Lwf2;

    iget-object v1, p0, Llg2;->b:Lwd1;

    iget-object v2, p0, Llg2;->c:Lkg2;

    invoke-virtual/range {v0 .. v5}, Lwf2;->e(Lwd1;Lkg2;JLzu1;)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
