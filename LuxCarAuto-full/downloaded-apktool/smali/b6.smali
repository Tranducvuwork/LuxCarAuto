.class public final synthetic Lb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lgc1;

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLgc1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6;->a:Ljava/lang/String;

    iput-wide p2, p0, Lb6;->b:J

    iput-wide p4, p0, Lb6;->c:J

    iput-object p6, p0, Lb6;->d:Lgc1;

    iput p7, p0, Lb6;->e:I

    iput-byte p8, p0, Lb6;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lb6;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v7

    iget-object v0, p0, Lb6;->a:Ljava/lang/String;

    iget-wide v1, p0, Lb6;->b:J

    iget-wide v3, p0, Lb6;->c:J

    iget-object v5, p0, Lb6;->d:Lgc1;

    iget-byte v8, p0, Lb6;->f:B

    invoke-static/range {v0 .. v8}, Lj6;->h(Ljava/lang/String;JJLgc1;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
