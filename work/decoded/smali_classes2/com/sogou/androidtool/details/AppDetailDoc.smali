.class public Lcom/sogou/androidtool/details/AppDetailDoc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/details/AppDetailDoc$AppRichShowInfo;,
        Lcom/sogou/androidtool/details/AppDetailDoc$AppNotice;,
        Lcom/sogou/androidtool/details/AppDetailDoc$AppTag;,
        Lcom/sogou/androidtool/details/AppDetailDoc$AppTagGroup;
    }
.end annotation


# instance fields
.field public appInfo:Lcom/sogou/androidtool/details/AppDetailEntryNew;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detail"
    .end annotation
.end field

.field public notice:Lcom/sogou/androidtool/details/AppDetailDoc$AppNotice;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notice"
    .end annotation
.end field

.field public tagInfo:Lcom/sogou/androidtool/details/AppDetailDoc$AppTagGroup;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tgroup"
    .end annotation
.end field

.field public tagList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/details/AppDetailDoc$AppTag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
