.class public final Lmn4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lg73;

.field public static final g:Lg51;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Lmn4;

.field public static final j:Lbi8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lg73;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe9;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "charset"

    invoke-static {v1, v0}, Lq09;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lic1;->a()Lic1;

    move-result-object v2

    invoke-virtual {v2, v1}, Lic1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx63;

    if-nez v3, :cond_0

    const/4 v3, 0x4

    invoke-static {v3}, Lf73;->q(I)Lb73;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lic1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, v0}, Lx63;->a(Ljava/lang/Object;)Lx63;

    invoke-virtual {v2}, Lic1;->entrySet()Ljava/util/Set;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget-object v0, La92;->g:La92;

    goto :goto_1

    :cond_1
    new-instance v1, Lnj;

    check-cast v0, Lfc1;

    iget-object v4, v0, Lfc1;->b:Lic1;

    invoke-virtual {v4}, Lic1;->size()I

    move-result v4

    invoke-direct {v1, v4}, Lnj;-><init>(I)V

    invoke-virtual {v0}, Lfc1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb73;

    invoke-virtual {v5}, Lb73;->f()La56;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Lnj;->v(Ljava/lang/Object;Ljava/lang/Object;)Lnj;

    iget v5, v5, La56;->d:I

    add-int/2addr v4, v5

    goto :goto_0

    :cond_2
    new-instance v0, Lg73;

    invoke-virtual {v1, v3}, Lnj;->c(Z)Lf56;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lg73;-><init>(Lf56;I)V

    :goto_1
    sput-object v0, Lmn4;->f:Lg73;

    sget-object v0, Lh51;->d:Lh51;

    sget-object v1, Lh51;->e:Lh51;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lm51;

    invoke-direct {v4, v1}, Li51;-><init>(Ln51;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lg51;

    invoke-direct {v1, v0, v4}, Lg51;-><init>(Ln51;Ln51;)V

    new-instance v0, Lk51;

    const/16 v4, 0x20

    invoke-direct {v0, v4, v3}, Lk51;-><init>(CB)V

    new-instance v3, Lg51;

    invoke-direct {v3, v1, v0}, Lg51;-><init>(Ln51;Ln51;)V

    const-string v0, "()<>@,;:\\\"/[]?="

    invoke-static {v0}, Ln51;->a(Ljava/lang/String;)Ln51;

    move-result-object v0

    invoke-virtual {v0}, Ln51;->c()Ln51;

    move-result-object v0

    new-instance v1, Lg51;

    invoke-direct {v1, v3, v0}, Lg51;-><init>(Ln51;Ln51;)V

    sput-object v1, Lmn4;->g:Lg51;

    const-string v0, "\"\\\r"

    invoke-static {v0}, Ln51;->a(Ljava/lang/String;)Ln51;

    move-result-object v0

    invoke-virtual {v0}, Ln51;->c()Ln51;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " \t\r\n"

    invoke-static {v0}, Ln51;->a(Ljava/lang/String;)Ln51;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lmn4;->h:Ljava/util/HashMap;

    const-string v0, "*"

    invoke-static {v0, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    invoke-static {v1, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "image"

    invoke-static {v3, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "audio"

    invoke-static {v4, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "video"

    invoke-static {v5, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "application"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "font"

    invoke-static {v7, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache-manifest"

    invoke-static {v1, v0}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v0, "css"

    invoke-static {v1, v0}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v0, "csv"

    invoke-static {v1, v0}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v0, "html"

    invoke-static {v1, v0}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v0, "calendar"

    invoke-static {v1, v0}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v0, "markdown"

    invoke-static {v1, v0}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v0, "plain"

    invoke-static {v1, v0}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v0, "javascript"

    invoke-static {v1, v0}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v8, "tab-separated-values"

    invoke-static {v1, v8}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v8, "vcard"

    invoke-static {v1, v8}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v8, "vnd.wap.wml"

    invoke-static {v1, v8}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v8, "xml"

    invoke-static {v1, v8}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v9, "vtt"

    invoke-static {v1, v9}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v1, "bmp"

    invoke-static {v3, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-canon-crw"

    invoke-static {v3, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gif"

    invoke-static {v3, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vnd.microsoft.icon"

    invoke-static {v3, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "jpeg"

    invoke-static {v3, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "png"

    invoke-static {v3, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vnd.adobe.photoshop"

    invoke-static {v3, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "svg+xml"

    invoke-static {v3, v1}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v1, "tiff"

    invoke-static {v3, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "webp"

    invoke-static {v3, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "heif"

    invoke-static {v3, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "jp2"

    invoke-static {v3, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mp4"

    invoke-static {v4, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "mpeg"

    invoke-static {v4, v3}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ogg"

    invoke-static {v4, v9}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "webm"

    invoke-static {v4, v10}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "l16"

    invoke-static {v4, v11}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "l24"

    invoke-static {v4, v11}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "basic"

    invoke-static {v4, v11}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "aac"

    invoke-static {v4, v11}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "vorbis"

    invoke-static {v4, v11}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "x-ms-wma"

    invoke-static {v4, v11}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "x-ms-wax"

    invoke-static {v4, v11}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "vnd.rn-realaudio"

    invoke-static {v4, v11}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "vnd.wave"

    invoke-static {v4, v11}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v9}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quicktime"

    invoke-static {v5, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v10}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-ms-wmv"

    invoke-static {v5, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-flv"

    invoke-static {v5, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "3gpp"

    invoke-static {v5, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "3gpp2"

    invoke-static {v5, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v8}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v1, "atom+xml"

    invoke-static {v6, v1}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v1, "x-bzip2"

    invoke-static {v6, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dart"

    invoke-static {v6, v1}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v1, "vnd.apple.pkpass"

    invoke-static {v6, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vnd.ms-fontobject"

    invoke-static {v6, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "epub+zip"

    invoke-static {v6, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-www-form-urlencoded"

    invoke-static {v6, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pkcs12"

    invoke-static {v6, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "binary"

    invoke-static {v6, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "geo+json"

    invoke-static {v6, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-gzip"

    invoke-static {v6, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hal+json"

    invoke-static {v6, v1}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v0, "jose"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "jose+json"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {v6, v0}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    move-result-object v0

    sput-object v0, Lmn4;->i:Lmn4;

    const-string v0, "jwt"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "manifest+json"

    invoke-static {v6, v0}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v0, "vnd.google-earth.kml+xml"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.google-earth.kmz"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mbox"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-apple-aspen-config"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.ms-excel"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.ms-outlook"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.ms-powerpoint"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msword"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dash+xml"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wasm"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-nacl"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-pnacl"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "octet-stream"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v9}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.openxmlformats-officedocument.wordprocessingml.document"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.openxmlformats-officedocument.presentationml.presentation"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.graphics"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.presentation"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.spreadsheet"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.text"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "opensearchdescription+xml"

    invoke-static {v6, v0}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v0, "pdf"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "postscript"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "protobuf"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rdf+xml"

    invoke-static {v6, v0}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v0, "rtf"

    invoke-static {v6, v0}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v0, "font-sfnt"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-shockwave-flash"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.sketchup.skp"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "soap+xml"

    invoke-static {v6, v0}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v0, "x-tar"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "font-woff"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "font-woff2"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xhtml+xml"

    invoke-static {v6, v0}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v0, "xrd+xml"

    invoke-static {v6, v0}, Lmn4;->b(Ljava/lang/String;Ljava/lang/String;)Lmn4;

    const-string v0, "zip"

    invoke-static {v6, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection"

    invoke-static {v7, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "otf"

    invoke-static {v7, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sfnt"

    invoke-static {v7, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ttf"

    invoke-static {v7, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "woff"

    invoke-static {v7, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "woff2"

    invoke-static {v7, v0}, Lmn4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lif3;

    const-string v1, "; "

    invoke-direct {v0, v2, v1}, Lif3;-><init>(BLjava/lang/String;)V

    new-instance v1, Lbi8;

    invoke-direct {v1, v0}, Lbi8;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lmn4;->j:Lbi8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lg73;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmn4;->a:Ljava/lang/String;

    iput-object p2, p0, Lmn4;->b:Ljava/lang/String;

    iput-object p3, p0, Lmn4;->c:Lg73;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lmn4;

    sget-object v1, La92;->g:La92;

    invoke-direct {v0, p0, p1, v1}, Lmn4;-><init>(Ljava/lang/String;Ljava/lang/String;Lg73;)V

    sget-object p0, Lmn4;->h:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lmn4;
    .locals 2

    new-instance v0, Lmn4;

    sget-object v1, Lmn4;->f:Lg73;

    invoke-direct {v0, p0, p1, v1}, Lmn4;-><init>(Ljava/lang/String;Ljava/lang/String;Lg73;)V

    sget-object p0, Lmn4;->h:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public final c()Lib4;
    .locals 3

    iget-object p0, p0, Lmn4;->c:Lg73;

    invoke-virtual {p0}, Lg73;->n()Lj73;

    move-result-object p0

    new-instance v0, Lkp0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lkp0;-><init>(B)V

    new-instance v1, Ln44;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Ln44;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lib4;

    invoke-direct {v0, p0, v1}, Lib4;-><init>(Ljava/util/Map;Lhb4;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lmn4;

    if-eqz v0, :cond_1

    check-cast p1, Lmn4;

    iget-object v0, p0, Lmn4;->a:Ljava/lang/String;

    iget-object v1, p1, Lmn4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmn4;->b:Ljava/lang/String;

    iget-object v1, p1, Lmn4;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmn4;->c()Lib4;

    move-result-object p0

    invoke-virtual {p1}, Lmn4;->c()Lib4;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmn4;->e:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lmn4;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lmn4;->c()Lib4;

    move-result-object v1

    iget-object v2, p0, Lmn4;->a:Ljava/lang/String;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lmn4;->e:I

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmn4;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmn4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmn4;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmn4;->c:Lg73;

    iget v2, v1, Lg73;->f:I

    if-eqz v2, :cond_0

    const-string v2, "; "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lkp0;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lkp0;-><init>(B)V

    new-instance v3, Ln44;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Ln44;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lfu4;

    invoke-direct {v2, v1, v3}, Lfu4;-><init>(Lp2;Ln44;)V

    invoke-virtual {v2}, Lp2;->h()Ljava/util/Collection;

    move-result-object v1

    sget-object v2, Lmn4;->j:Lbi8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :try_start_0
    invoke-virtual {v2, v0, v1}, Lbi8;->v(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmn4;->d:Ljava/lang/String;

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Llj0;->h(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method
