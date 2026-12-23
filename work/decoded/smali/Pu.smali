.class public LPu;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LYx$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYx$a<",
        "LQu$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:LQu;


# direct methods
.method public constructor <init>(LQu;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPu;->this$0:LQu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create()LQu$a;
    .locals 2

    .line 2
    :try_start_0
    new-instance v0, LQu$a;

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-direct {v0, v1}, LQu$a;-><init>(Ljava/security/MessageDigest;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LPu;->create()LQu$a;

    move-result-object v0

    return-object v0
.end method
