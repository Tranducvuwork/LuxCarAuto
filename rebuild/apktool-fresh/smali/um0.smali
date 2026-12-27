.class public final synthetic Lum0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(ILly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lum0;->a:B

    iput-object p2, p0, Lum0;->b:Lly4;

    iput-object p3, p0, Lum0;->c:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, p0, Lum0;->a:B

    invoke-static {v0, p1}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lum0;->b:Lly4;

    invoke-interface {v0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object p0, p0, Lum0;->c:Lly4;

    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
