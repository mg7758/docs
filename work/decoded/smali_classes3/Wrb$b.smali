.class public LWrb$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWrb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppDownloadInfo"
.end annotation


# instance fields
.field public downloadUrl:Ljava/lang/String;

.field public ing:I

.field public localPath:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public status:I

.field public totalBytes:I

.field public versionCode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LWrb$b;->packageName:Ljava/lang/String;

    .line 3
    iput p2, p0, LWrb$b;->versionCode:I

    .line 4
    iput-object p3, p0, LWrb$b;->downloadUrl:Ljava/lang/String;

    .line 5
    iput p4, p0, LWrb$b;->status:I

    .line 6
    iput p5, p0, LWrb$b;->totalBytes:I

    .line 7
    iput p6, p0, LWrb$b;->ing:I

    return-void
.end method
