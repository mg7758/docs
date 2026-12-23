.class public final LJx;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Llt;


# static fields
.field public static final mNc:LJx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LJx;

    invoke-direct {v0}, LJx;-><init>()V

    sput-object v0, LJx;->mNc:LJx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static obtain()LJx;
    .locals 1

    .line 1
    sget-object v0, LJx;->mNc:LJx;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptySignature"

    return-object v0
.end method
