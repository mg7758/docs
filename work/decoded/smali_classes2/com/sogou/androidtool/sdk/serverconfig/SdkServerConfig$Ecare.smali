.class public Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig$Ecare;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/sdk/serverconfig/SdkServerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Ecare"
.end annotation


# static fields
.field public static final STATUS_CLOSE:I = 0x2

.field public static final STATUS_OPEN:I = 0x1


# instance fields
.field public name:Ljava/lang/String;

.field public status:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
