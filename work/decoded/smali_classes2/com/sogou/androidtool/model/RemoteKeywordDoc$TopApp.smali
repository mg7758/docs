.class public Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;
.super Lcom/sogou/androidtool/model/BaseItemBean;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/model/RemoteKeywordDoc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TopApp"
.end annotation


# instance fields
.field public onebox:Ljava/lang/String;

.field public percentage:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sogou/androidtool/model/RemoteKeywordDoc;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/model/RemoteKeywordDoc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/RemoteKeywordDoc$TopApp;->this$0:Lcom/sogou/androidtool/model/RemoteKeywordDoc;

    invoke-direct {p0}, Lcom/sogou/androidtool/model/BaseItemBean;-><init>()V

    return-void
.end method
