.class public Lcom/sogou/upd/webserver/PublicKeyManager$PublicKeyItem;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/upd/webserver/PublicKeyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PublicKeyItem"
.end annotation


# instance fields
.field public exponent:Ljava/lang/String;

.field public modulus:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sogou/upd/webserver/PublicKeyManager;


# direct methods
.method public constructor <init>(Lcom/sogou/upd/webserver/PublicKeyManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/upd/webserver/PublicKeyManager$PublicKeyItem;->this$0:Lcom/sogou/upd/webserver/PublicKeyManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
