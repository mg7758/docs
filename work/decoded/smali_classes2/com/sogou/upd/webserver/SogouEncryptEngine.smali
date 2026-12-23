.class public Lcom/sogou/upd/webserver/SogouEncryptEngine;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TAG:Ljava/lang/String; = "SogouEncryptEngine"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mContext:Landroid/content/Context;

.field public static volatile mEncryptEngine:Lcom/sogou/upd/webserver/SogouEncryptEngine;

.field public static mModulus:Ljava/lang/String;

.field public static mPrivateKey:Ljava/security/PrivateKey;

.field public static mPublicExponent:Ljava/lang/String;

.field public static mPublickKey:Ljava/security/PublicKey;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sput-object p1, Lcom/sogou/upd/webserver/SogouEncryptEngine;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static getIntance(Landroid/content/Context;)Lcom/sogou/upd/webserver/SogouEncryptEngine;
    .locals 9

    const v0, 0x976f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/upd/webserver/SogouEncryptEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/upd/webserver/SogouEncryptEngine;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x554a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/upd/webserver/SogouEncryptEngine;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/upd/webserver/SogouEncryptEngine;->mEncryptEngine:Lcom/sogou/upd/webserver/SogouEncryptEngine;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lcom/sogou/upd/webserver/SogouEncryptEngine;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcom/sogou/upd/webserver/SogouEncryptEngine;->mEncryptEngine:Lcom/sogou/upd/webserver/SogouEncryptEngine;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lcom/sogou/upd/webserver/SogouEncryptEngine;

    invoke-direct {v2, p0}, Lcom/sogou/upd/webserver/SogouEncryptEngine;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/sogou/upd/webserver/SogouEncryptEngine;->mEncryptEngine:Lcom/sogou/upd/webserver/SogouEncryptEngine;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, Lcom/sogou/upd/webserver/SogouEncryptEngine;->mEncryptEngine:Lcom/sogou/upd/webserver/SogouEncryptEngine;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method private getPrivateKey(Ljava/lang/String;Ljava/lang/String;)Ljava/security/PrivateKey;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    const v0, 0x9772

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/upd/webserver/SogouEncryptEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Ljava/security/PrivateKey;

    const/4 v1, 0x0

    const/16 v6, 0x554d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/security/PrivateKey;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, p2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance p2, Ljava/security/spec/RSAPrivateKeySpec;

    invoke-direct {p2, v1, p1}, Ljava/security/spec/RSAPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    const-string p1, "RSA"

    .line 4
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private getPublicKey(Ljava/lang/String;Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    const v0, 0x9771

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/upd/webserver/SogouEncryptEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Ljava/security/PublicKey;

    const/4 v1, 0x0

    const/16 v6, 0x554c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/security/PublicKey;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, p2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance p2, Ljava/security/spec/RSAPublicKeySpec;

    invoke-direct {p2, v1, p1}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    const-string p1, "RSA"

    .line 4
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method


# virtual methods
.method public encryptContent_RSA(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0x9770

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/upd/webserver/SogouEncryptEngine;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x554b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 2
    :cond_1
    :try_start_0
    sget-object v3, Lcom/sogou/upd/webserver/SogouEncryptEngine;->mPublickKey:Ljava/security/PublicKey;

    if-nez v3, :cond_3

    .line 3
    new-instance v3, Lcom/sogou/upd/webserver/PublicKeyManager;

    sget-object v4, Lcom/sogou/upd/webserver/SogouEncryptEngine;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/sogou/upd/webserver/PublicKeyManager;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v3}, Lcom/sogou/upd/webserver/PublicKeyManager;->getPublicKeyItem()Lcom/sogou/upd/webserver/PublicKeyManager$PublicKeyItem;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 6
    :cond_2
    :try_start_1
    iget-object v4, v3, Lcom/sogou/upd/webserver/PublicKeyManager$PublicKeyItem;->modulus:Ljava/lang/String;

    sput-object v4, Lcom/sogou/upd/webserver/SogouEncryptEngine;->mModulus:Ljava/lang/String;

    .line 7
    iget-object v3, v3, Lcom/sogou/upd/webserver/PublicKeyManager$PublicKeyItem;->exponent:Ljava/lang/String;

    sput-object v3, Lcom/sogou/upd/webserver/SogouEncryptEngine;->mPublicExponent:Ljava/lang/String;

    .line 8
    sget-object v3, Lcom/sogou/upd/webserver/SogouEncryptEngine;->mModulus:Ljava/lang/String;

    sget-object v4, Lcom/sogou/upd/webserver/SogouEncryptEngine;->mPublicExponent:Ljava/lang/String;

    invoke-direct {p0, v3, v4}, Lcom/sogou/upd/webserver/SogouEncryptEngine;->getPublicKey(Ljava/lang/String;Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v3

    sput-object v3, Lcom/sogou/upd/webserver/SogouEncryptEngine;->mPublickKey:Ljava/security/PublicKey;

    :cond_3
    const-string v3, "RSA/ECB/PKCS1Padding"

    .line 9
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    .line 10
    sget-object v4, Lcom/sogou/upd/webserver/SogouEncryptEngine;->mPublickKey:Ljava/security/PublicKey;

    invoke-virtual {v3, v1, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v3, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    move-object p1, v2

    :goto_0
    if-nez p1, :cond_4

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 14
    :cond_4
    invoke-static {p1}, LpO;->encodeBase64([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public resetAll()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/sogou/upd/webserver/SogouEncryptEngine;->mPublickKey:Ljava/security/PublicKey;

    .line 2
    sput-object v0, Lcom/sogou/upd/webserver/SogouEncryptEngine;->mModulus:Ljava/lang/String;

    .line 3
    sput-object v0, Lcom/sogou/upd/webserver/SogouEncryptEngine;->mPublicExponent:Ljava/lang/String;

    return-void
.end method
