.class public final synthetic Lw24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lc34;

.field public final synthetic c:Ld34;

.field public final synthetic d:Lug2;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lje;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lc34;Ld34;Lug2;IZLje;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw24;->a:Ljava/lang/String;

    iput-object p2, p0, Lw24;->b:Lc34;

    iput-object p3, p0, Lw24;->c:Ld34;

    iput-object p4, p0, Lw24;->d:Lug2;

    iput p5, p0, Lw24;->e:I

    iput-boolean p6, p0, Lw24;->f:Z

    iput-object p7, p0, Lw24;->g:Lje;

    iput p8, p0, Lw24;->h:I

    iput-byte p9, p0, Lw24;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lw24;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v8

    iget-object v0, p0, Lw24;->a:Ljava/lang/String;

    iget-object v1, p0, Lw24;->b:Lc34;

    iget-object v2, p0, Lw24;->c:Ld34;

    iget-object v3, p0, Lw24;->d:Lug2;

    iget v4, p0, Lw24;->e:I

    iget-boolean v5, p0, Lw24;->f:Z

    iget-object v6, p0, Lw24;->g:Lje;

    iget-byte v9, p0, Lw24;->j:B

    invoke-static/range {v0 .. v9}, Lb34;->a(Ljava/lang/String;Lc34;Ld34;Lug2;IZLje;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
