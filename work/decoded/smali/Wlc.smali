.class public final LWlc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final ACi:LWlc;

.field public static final ADi:LWlc;

.field public static final BCi:LWlc;

.field public static final BDi:LWlc;

.field public static final CCi:LWlc;

.field public static final CDi:LWlc;

.field public static final DCi:LWlc;

.field public static final DDi:LWlc;

.field public static final ECi:LWlc;

.field public static final EDi:LWlc;

.field public static final FCi:LWlc;

.field public static final FDi:LWlc;

.field public static final GCi:LWlc;

.field public static final GDi:LWlc;

.field public static final HCi:LWlc;

.field public static final HDi:LWlc;

.field public static final ICi:LWlc;

.field public static final IDi:LWlc;

.field public static final JCi:LWlc;

.field public static final JDi:LWlc;

.field public static final KCi:LWlc;

.field public static final KDi:LWlc;

.field public static final LCi:LWlc;

.field public static final LDi:LWlc;

.field public static final MCi:LWlc;

.field public static final MDi:LWlc;

.field public static final NCi:LWlc;

.field public static final NDi:LWlc;

.field public static final OCi:LWlc;

.field public static final ODi:LWlc;

.field public static final PCi:LWlc;

.field public static final PDi:LWlc;

.field public static final QCi:LWlc;

.field public static final QDi:LWlc;

.field public static final RCi:LWlc;

.field public static final RDi:LWlc;

.field public static final SCi:LWlc;

.field public static final SDi:LWlc;

.field public static final TCi:LWlc;

.field public static final TDi:LWlc;

.field public static final UCi:LWlc;

.field public static final UDi:LWlc;

.field public static final VCi:LWlc;

.field public static final VDi:LWlc;

.field public static final WCi:LWlc;

.field public static final WDi:LWlc;

.field public static final XCi:LWlc;

.field public static final XDi:LWlc;

.field public static final YCi:LWlc;

.field public static final YDi:LWlc;

.field public static final ZCi:LWlc;

.field public static final ZDi:LWlc;

.field public static final _Ci:LWlc;

.field public static final _Di:LWlc;

.field public static final aDi:LWlc;

.field public static final aEi:LWlc;

.field public static final bDi:LWlc;

.field public static final bEi:LWlc;

.field public static final cDi:LWlc;

.field public static final cEi:LWlc;

.field public static final dDi:LWlc;

.field public static final dEi:LWlc;

.field public static final eDi:LWlc;

.field public static final eEi:LWlc;

.field public static final fDi:LWlc;

.field public static final fEi:LWlc;

.field public static final gDi:LWlc;

.field public static final gEi:LWlc;

.field public static final hDi:LWlc;

.field public static final hEi:LWlc;

.field public static final iDi:LWlc;

.field public static final iEi:LWlc;

.field public static final jCi:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final jDi:LWlc;

.field public static final jEi:LWlc;

.field public static final kCi:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LWlc;",
            ">;"
        }
    .end annotation
.end field

.field public static final kDi:LWlc;

.field public static final kEi:LWlc;

.field public static final lCi:LWlc;

.field public static final lDi:LWlc;

.field public static final lEi:LWlc;

.field public static final mCi:LWlc;

.field public static final mDi:LWlc;

.field public static final mEi:LWlc;

.field public static final nCi:LWlc;

.field public static final nDi:LWlc;

.field public static final nEi:LWlc;

.field public static final oCi:LWlc;

.field public static final oDi:LWlc;

.field public static final oEi:LWlc;

.field public static final pCi:LWlc;

.field public static final pDi:LWlc;

.field public static final pEi:LWlc;

.field public static final qCi:LWlc;

.field public static final qDi:LWlc;

.field public static final qEi:LWlc;

.field public static final rCi:LWlc;

.field public static final rDi:LWlc;

.field public static final rEi:LWlc;

.field public static final sCi:LWlc;

.field public static final sDi:LWlc;

.field public static final tCi:LWlc;

.field public static final tDi:LWlc;

.field public static final uCi:LWlc;

.field public static final uDi:LWlc;

.field public static final vCi:LWlc;

.field public static final vDi:LWlc;

.field public static final wCi:LWlc;

.field public static final wDi:LWlc;

.field public static final xCi:LWlc;

.field public static final xDi:LWlc;

.field public static final yCi:LWlc;

.field public static final yDi:LWlc;

.field public static final zCi:LWlc;

.field public static final zDi:LWlc;


# instance fields
.field public final vxi:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LVlc;

    invoke-direct {v0}, LVlc;-><init>()V

    sput-object v0, LWlc;->jCi:Ljava/util/Comparator;

    .line 2
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, LWlc;->jCi:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    sput-object v0, LWlc;->kCi:Ljava/util/Map;

    const-string v0, "SSL_RSA_WITH_NULL_MD5"

    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->lCi:LWlc;

    const-string v0, "SSL_RSA_WITH_NULL_SHA"

    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->mCi:LWlc;

    const-string v0, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->nCi:LWlc;

    const-string v0, "SSL_RSA_WITH_RC4_128_MD5"

    const/4 v1, 0x4

    .line 6
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->oCi:LWlc;

    const-string v0, "SSL_RSA_WITH_RC4_128_SHA"

    const/4 v1, 0x5

    .line 7
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->pCi:LWlc;

    const-string v0, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    const/16 v1, 0x8

    .line 8
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->qCi:LWlc;

    const-string v0, "SSL_RSA_WITH_DES_CBC_SHA"

    const/16 v1, 0x9

    .line 9
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->rCi:LWlc;

    const-string v0, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    const/16 v1, 0xa

    .line 10
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->sCi:LWlc;

    const-string v0, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    const/16 v1, 0x11

    .line 11
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->tCi:LWlc;

    const-string v0, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    const/16 v1, 0x12

    .line 12
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->uCi:LWlc;

    const-string v0, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    const/16 v1, 0x13

    .line 13
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->vCi:LWlc;

    const-string v0, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    const/16 v1, 0x14

    .line 14
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->wCi:LWlc;

    const-string v0, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    const/16 v1, 0x15

    .line 15
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->xCi:LWlc;

    const-string v0, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    const/16 v1, 0x16

    .line 16
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->yCi:LWlc;

    const-string v0, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    const/16 v1, 0x17

    .line 17
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->zCi:LWlc;

    const-string v0, "SSL_DH_anon_WITH_RC4_128_MD5"

    const/16 v1, 0x18

    .line 18
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->ACi:LWlc;

    const-string v0, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    const/16 v1, 0x19

    .line 19
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->BCi:LWlc;

    const-string v0, "SSL_DH_anon_WITH_DES_CBC_SHA"

    const/16 v1, 0x1a

    .line 20
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->CCi:LWlc;

    const-string v0, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    const/16 v1, 0x1b

    .line 21
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->DCi:LWlc;

    const-string v0, "TLS_KRB5_WITH_DES_CBC_SHA"

    const/16 v1, 0x1e

    .line 22
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->ECi:LWlc;

    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    const/16 v1, 0x1f

    .line 23
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->FCi:LWlc;

    const-string v0, "TLS_KRB5_WITH_RC4_128_SHA"

    const/16 v1, 0x20

    .line 24
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->GCi:LWlc;

    const-string v0, "TLS_KRB5_WITH_DES_CBC_MD5"

    const/16 v1, 0x22

    .line 25
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->HCi:LWlc;

    const-string v0, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    const/16 v1, 0x23

    .line 26
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->ICi:LWlc;

    const-string v0, "TLS_KRB5_WITH_RC4_128_MD5"

    const/16 v1, 0x24

    .line 27
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->JCi:LWlc;

    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    const/16 v1, 0x26

    .line 28
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->KCi:LWlc;

    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    const/16 v1, 0x28

    .line 29
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->LCi:LWlc;

    const-string v0, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    const/16 v1, 0x29

    .line 30
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->MCi:LWlc;

    const-string v0, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    const/16 v1, 0x2b

    .line 31
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->NCi:LWlc;

    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA"

    const/16 v1, 0x2f

    .line 32
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->OCi:LWlc;

    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    const/16 v1, 0x32

    .line 33
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->PCi:LWlc;

    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    const/16 v1, 0x33

    .line 34
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->QCi:LWlc;

    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    const/16 v1, 0x34

    .line 35
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->RCi:LWlc;

    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA"

    const/16 v1, 0x35

    .line 36
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->SCi:LWlc;

    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    const/16 v1, 0x38

    .line 37
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->TCi:LWlc;

    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    const/16 v1, 0x39

    .line 38
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->UCi:LWlc;

    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    const/16 v1, 0x3a

    .line 39
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->VCi:LWlc;

    const-string v0, "TLS_RSA_WITH_NULL_SHA256"

    const/16 v1, 0x3b

    .line 40
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->WCi:LWlc;

    const-string v0, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    const/16 v1, 0x3c

    .line 41
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->XCi:LWlc;

    const-string v0, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    const/16 v1, 0x3d

    .line 42
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->YCi:LWlc;

    const-string v0, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    const/16 v1, 0x40

    .line 43
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->ZCi:LWlc;

    const-string v0, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    const/16 v1, 0x41

    .line 44
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->_Ci:LWlc;

    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    const/16 v1, 0x44

    .line 45
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->aDi:LWlc;

    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    const/16 v1, 0x45

    .line 46
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->bDi:LWlc;

    const-string v0, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    const/16 v1, 0x67

    .line 47
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->cDi:LWlc;

    const-string v0, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    const/16 v1, 0x6a

    .line 48
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->dDi:LWlc;

    const-string v0, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    const/16 v1, 0x6b

    .line 49
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->eDi:LWlc;

    const-string v0, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    const/16 v1, 0x6c

    .line 50
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->fDi:LWlc;

    const-string v0, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    const/16 v1, 0x6d

    .line 51
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->gDi:LWlc;

    const-string v0, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    const/16 v1, 0x84

    .line 52
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->hDi:LWlc;

    const-string v0, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    const/16 v1, 0x87

    .line 53
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->iDi:LWlc;

    const-string v0, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    const/16 v1, 0x88

    .line 54
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->jDi:LWlc;

    const-string v0, "TLS_PSK_WITH_RC4_128_SHA"

    const/16 v1, 0x8a

    .line 55
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->kDi:LWlc;

    const-string v0, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    const/16 v1, 0x8b

    .line 56
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->lDi:LWlc;

    const-string v0, "TLS_PSK_WITH_AES_128_CBC_SHA"

    const/16 v1, 0x8c

    .line 57
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->mDi:LWlc;

    const-string v0, "TLS_PSK_WITH_AES_256_CBC_SHA"

    const/16 v1, 0x8d

    .line 58
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->nDi:LWlc;

    const-string v0, "TLS_RSA_WITH_SEED_CBC_SHA"

    const/16 v1, 0x96

    .line 59
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->oDi:LWlc;

    const-string v0, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    const/16 v1, 0x9c

    .line 60
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->pDi:LWlc;

    const-string v0, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    const/16 v1, 0x9d

    .line 61
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->qDi:LWlc;

    const-string v0, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    const/16 v1, 0x9e

    .line 62
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->rDi:LWlc;

    const-string v0, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    const/16 v1, 0x9f

    .line 63
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->sDi:LWlc;

    const-string v0, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    const/16 v1, 0xa2

    .line 64
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->tDi:LWlc;

    const-string v0, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    const/16 v1, 0xa3

    .line 65
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->uDi:LWlc;

    const-string v0, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    const/16 v1, 0xa6

    .line 66
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->vDi:LWlc;

    const-string v0, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    const/16 v1, 0xa7

    .line 67
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->wDi:LWlc;

    const-string v0, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    const/16 v1, 0xff

    .line 68
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->xDi:LWlc;

    const-string v0, "TLS_FALLBACK_SCSV"

    const/16 v1, 0x5600

    .line 69
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->yDi:LWlc;

    const-string v0, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    const v1, 0xc001

    .line 70
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->zDi:LWlc;

    const-string v0, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    const v1, 0xc002

    .line 71
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->ADi:LWlc;

    const-string v0, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    const v1, 0xc003

    .line 72
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->BDi:LWlc;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    const v1, 0xc004

    .line 73
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->CDi:LWlc;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    const v1, 0xc005

    .line 74
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->DDi:LWlc;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    const v1, 0xc006

    .line 75
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->EDi:LWlc;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    const v1, 0xc007

    .line 76
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->FDi:LWlc;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    const v1, 0xc008

    .line 77
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->GDi:LWlc;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    const v1, 0xc009

    .line 78
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->HDi:LWlc;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    const v1, 0xc00a

    .line 79
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->IDi:LWlc;

    const-string v0, "TLS_ECDH_RSA_WITH_NULL_SHA"

    const v1, 0xc00b

    .line 80
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->JDi:LWlc;

    const-string v0, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    const v1, 0xc00c

    .line 81
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->KDi:LWlc;

    const-string v0, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    const v1, 0xc00d

    .line 82
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->LDi:LWlc;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    const v1, 0xc00e

    .line 83
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->MDi:LWlc;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    const v1, 0xc00f

    .line 84
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->NDi:LWlc;

    const-string v0, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    const v1, 0xc010

    .line 85
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->ODi:LWlc;

    const-string v0, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    const v1, 0xc011

    .line 86
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->PDi:LWlc;

    const-string v0, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    const v1, 0xc012

    .line 87
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->QDi:LWlc;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    const v1, 0xc013

    .line 88
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->RDi:LWlc;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    const v1, 0xc014

    .line 89
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->SDi:LWlc;

    const-string v0, "TLS_ECDH_anon_WITH_NULL_SHA"

    const v1, 0xc015

    .line 90
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->TDi:LWlc;

    const-string v0, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    const v1, 0xc016

    .line 91
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->UDi:LWlc;

    const-string v0, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    const v1, 0xc017

    .line 92
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->VDi:LWlc;

    const-string v0, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    const v1, 0xc018

    .line 93
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->WDi:LWlc;

    const-string v0, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    const v1, 0xc019

    .line 94
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->XDi:LWlc;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    const v1, 0xc023

    .line 95
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->YDi:LWlc;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    const v1, 0xc024

    .line 96
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->ZDi:LWlc;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    const v1, 0xc025

    .line 97
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->_Di:LWlc;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    const v1, 0xc026

    .line 98
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->aEi:LWlc;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    const v1, 0xc027

    .line 99
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->bEi:LWlc;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    const v1, 0xc028

    .line 100
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->cEi:LWlc;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    const v1, 0xc029

    .line 101
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->dEi:LWlc;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    const v1, 0xc02a

    .line 102
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->eEi:LWlc;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    const v1, 0xc02b

    .line 103
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->fEi:LWlc;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    const v1, 0xc02c

    .line 104
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->gEi:LWlc;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    const v1, 0xc02d

    .line 105
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->hEi:LWlc;

    const-string v0, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    const v1, 0xc02e

    .line 106
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->iEi:LWlc;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    const v1, 0xc02f

    .line 107
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->jEi:LWlc;

    const-string v0, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    const v1, 0xc030

    .line 108
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->kEi:LWlc;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    const v1, 0xc031

    .line 109
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->lEi:LWlc;

    const-string v0, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    const v1, 0xc032

    .line 110
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->mEi:LWlc;

    const-string v0, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    const v1, 0xc035

    .line 111
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->nEi:LWlc;

    const-string v0, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    const v1, 0xc036

    .line 112
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->oEi:LWlc;

    const-string v0, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    const v1, 0xcca8

    .line 113
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->pEi:LWlc;

    const-string v0, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    const v1, 0xcca9

    .line 114
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->qEi:LWlc;

    const-string v0, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    const v1, 0xccac

    .line 115
    invoke-static {v0, v1}, LWlc;->vb(Ljava/lang/String;I)LWlc;

    move-result-object v0

    sput-object v0, LWlc;->rEi:LWlc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, LWlc;->vxi:Ljava/lang/String;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public static varargs G([Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LWlc;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 3
    invoke-static {v3}, LWlc;->xE(Ljava/lang/String;)LWlc;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static vb(Ljava/lang/String;I)LWlc;
    .locals 0

    .line 1
    invoke-static {p0}, LWlc;->xE(Ljava/lang/String;)LWlc;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized xE(Ljava/lang/String;)LWlc;
    .locals 3

    const-class v0, LWlc;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, LWlc;->kCi:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWlc;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, LWlc;

    invoke-direct {v1, p0}, LWlc;-><init>(Ljava/lang/String;)V

    .line 3
    sget-object v2, LWlc;->kCi:Ljava/util/Map;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LWlc;->vxi:Ljava/lang/String;

    return-object v0
.end method

.method public wtc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LWlc;->vxi:Ljava/lang/String;

    return-object v0
.end method
