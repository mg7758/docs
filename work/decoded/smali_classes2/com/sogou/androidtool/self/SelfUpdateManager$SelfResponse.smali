.class public Lcom/sogou/androidtool/self/SelfUpdateManager$SelfResponse;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/self/SelfUpdateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SelfResponse"
.end annotation


# instance fields
.field public Package:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Package"
    .end annotation
.end field

.field public Url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Url"
    .end annotation
.end field

.field public Used:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Used"
    .end annotation
.end field

.field public VersionCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "VersionCode"
    .end annotation
.end field

.field public VersionName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "VersionName"
    .end annotation
.end field

.field public file_md5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_md5"
    .end annotation
.end field

.field public file_size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_size"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/sogou/androidtool/self/SelfUpdateManager;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/self/SelfUpdateManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager$SelfResponse;->this$0:Lcom/sogou/androidtool/self/SelfUpdateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/sogou/androidtool/self/SelfUpdateManager$SelfResponse;->Used:I

    return-void
.end method
