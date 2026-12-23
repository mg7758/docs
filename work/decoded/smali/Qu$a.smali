.class public final LQu$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LYx$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PoolableDigestContainer"
.end annotation


# instance fields
.field public final YJc:Ljava/security/MessageDigest;

.field public final dIc:L_x;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, L_x;->newInstance()L_x;

    move-result-object v0

    iput-object v0, p0, LQu$a;->dIc:L_x;

    .line 3
    iput-object p1, p0, LQu$a;->YJc:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public bg()L_x;
    .locals 1

    .line 1
    iget-object v0, p0, LQu$a;->dIc:L_x;

    return-object v0
.end method
