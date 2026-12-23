.class public Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ItemEntity"
.end annotation


# static fields
.field public static final TAG_TYPE_DOWNLOADING:I = 0x1

.field public static final TAG_TYPE_DOWNLOAD_FINISHED:I = 0x2

.field public static final TAG_TYPE_EMPTY:I = 0x0

.field public static final TAG_TYPE_HOT:I = 0x3


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;

.field public title:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;->type:I

    return-void
.end method
