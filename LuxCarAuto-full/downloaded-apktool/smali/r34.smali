.class public final synthetic Lr34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lc34;

.field public final synthetic c:Ld34;

.field public final synthetic d:Lje;

.field public final synthetic e:Lug2;

.field public final synthetic f:S

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lc34;Ld34;Lje;Lug2;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr34;->a:Ljava/lang/String;

    iput-object p2, p0, Lr34;->b:Lc34;

    iput-object p3, p0, Lr34;->c:Ld34;

    iput-object p4, p0, Lr34;->d:Lje;

    iput-object p5, p0, Lr34;->e:Lug2;

    iput-short p6, p0, Lr34;->f:S

    iput p7, p0, Lr34;->g:I

    iput-byte p8, p0, Lr34;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lr34;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v7

    iget-object v0, p0, Lr34;->a:Ljava/lang/String;

    iget-object v1, p0, Lr34;->b:Lc34;

    iget-object v2, p0, Lr34;->c:Ld34;

    iget-object v3, p0, Lr34;->d:Lje;

    iget-object v4, p0, Lr34;->e:Lug2;

    iget-short v5, p0, Lr34;->f:S

    iget-byte v8, p0, Lr34;->h:B

    invoke-static/range {v0 .. v8}, Lri3;->m(Ljava/lang/String;Lc34;Ld34;Lje;Lug2;ILgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
