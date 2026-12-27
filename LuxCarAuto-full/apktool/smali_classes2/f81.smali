.class public final Lf81;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ll91;

.field public static final c:Lol2;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Lf81;

.field public static final f:Lf81;

.field public static final g:Lf81;

.field public static final h:Lf81;

.field public static final i:Lf81;

.field public static final j:Lf81;

.field public static final k:Lf81;

.field public static final l:Lf81;

.field public static final m:Lf81;

.field public static final n:Lf81;

.field public static final o:Lf81;

.field public static final p:Lf81;

.field public static final q:Lf81;

.field public static final r:Lf81;

.field public static final s:Lf81;

.field public static final t:Lf81;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll91;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ll91;-><init>(B)V

    sput-object v0, Lf81;->b:Ll91;

    new-instance v0, Lol2;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lol2;-><init>(B)V

    sput-object v0, Lf81;->c:Lol2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lf81;->d:Ljava/util/LinkedHashMap;

    const-string v0, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    move-result-object v0

    sput-object v0, Lf81;->e:Lf81;

    const-string v0, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    move-result-object v0

    sput-object v0, Lf81;->f:Lf81;

    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    move-result-object v0

    sput-object v0, Lf81;->g:Lf81;

    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    move-result-object v0

    sput-object v0, Lf81;->h:Lf81;

    const-string v0, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    move-result-object v0

    sput-object v0, Lf81;->i:Lf81;

    const-string v0, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_FALLBACK_SCSV"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    move-result-object v0

    sput-object v0, Lf81;->j:Lf81;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    move-result-object v0

    sput-object v0, Lf81;->k:Lf81;

    const-string v0, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    move-result-object v0

    sput-object v0, Lf81;->l:Lf81;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    move-result-object v0

    sput-object v0, Lf81;->m:Lf81;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    move-result-object v0

    sput-object v0, Lf81;->n:Lf81;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    move-result-object v0

    sput-object v0, Lf81;->o:Lf81;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    move-result-object v0

    sput-object v0, Lf81;->p:Lf81;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    move-result-object v0

    sput-object v0, Lf81;->q:Lf81;

    const-string v0, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    move-result-object v0

    sput-object v0, Lf81;->r:Lf81;

    const-string v0, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    move-result-object v0

    sput-object v0, Lf81;->s:Lf81;

    const-string v0, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    move-result-object v0

    sput-object v0, Lf81;->t:Lf81;

    const-string v0, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    const-string v0, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0}, Ll91;->M(Ljava/lang/String;)Lf81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf81;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf81;->a:Ljava/lang/String;

    return-object p0
.end method
