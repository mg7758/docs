.class public Lcom/sogou/androidtool/model/RemoteKeywordDoc$RemoteKeyword;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/model/RemoteKeywordDoc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RemoteKeyword"
.end annotation


# instance fields
.field public appid:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sogou/androidtool/model/RemoteKeywordDoc;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/model/RemoteKeywordDoc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/RemoteKeywordDoc$RemoteKeyword;->this$0:Lcom/sogou/androidtool/model/RemoteKeywordDoc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
