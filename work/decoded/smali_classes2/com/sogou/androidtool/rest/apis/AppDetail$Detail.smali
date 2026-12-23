.class public Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/rest/apis/AppDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Detail"
.end annotation


# instance fields
.field public addedtime:Ljava/lang/String;

.field public appid:J

.field public appmd5:Ljava/lang/String;

.field public author:Ljava/lang/String;

.field public category:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public downloadCount:I

.field public downloadurl:Ljava/lang/String;

.field public editor_pick:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public image:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/rest/apis/AppDetail$ScreenShot;",
            ">;"
        }
    .end annotation
.end field

.field public langid:I

.field public modifiedtime:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public packagename:Ljava/lang/String;

.field public platform:Ljava/lang/String;

.field public ratenum:F

.field public score:F

.field public size:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public tip:Ljava/lang/String;

.field public version:Ljava/lang/String;

.field public versioncode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
