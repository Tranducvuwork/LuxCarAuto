.class public final synthetic Lv80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lml3;

.field public final synthetic b:Llr4;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lml3;Llr4;JFFIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv80;->a:Lml3;

    iput-object p2, p0, Lv80;->b:Llr4;

    iput-wide p3, p0, Lv80;->c:J

    iput p5, p0, Lv80;->d:F

    iput p6, p0, Lv80;->e:F

    iput p7, p0, Lv80;->f:I

    iput-wide p8, p0, Lv80;->g:J

    iput p10, p0, Lv80;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lv80;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v10

    iget-object v0, p0, Lv80;->a:Lml3;

    iget-object v1, p0, Lv80;->b:Llr4;

    iget-wide v2, p0, Lv80;->c:J

    iget v4, p0, Lv80;->d:F

    iget v5, p0, Lv80;->e:F

    iget v6, p0, Lv80;->f:I

    iget-wide v7, p0, Lv80;->g:J

    invoke-static/range {v0 .. v10}, Lqi1;->b(Lml3;Llr4;JFFIJLir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
