.class public Lcom/sogou/androidtool/downloads/WriterController$ByteEntry;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/downloads/WriterController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ByteEntry"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public byteArray:[B

.field public index:I

.field public key:J

.field public length:I

.field public path:Ljava/lang/String;

.field public position:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/sogou/androidtool/downloads/DownloadInfo;[BII)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/WriterController$ByteEntry;->path:Ljava/lang/String;

    .line 3
    iget-wide v0, p4, Lcom/sogou/androidtool/downloads/DownloadInfo;->mId:J

    iput-wide v0, p0, Lcom/sogou/androidtool/downloads/WriterController$ByteEntry;->key:J

    .line 4
    iput p6, p0, Lcom/sogou/androidtool/downloads/WriterController$ByteEntry;->length:I

    .line 5
    iput-object p5, p0, Lcom/sogou/androidtool/downloads/WriterController$ByteEntry;->byteArray:[B

    .line 6
    iput-wide p2, p0, Lcom/sogou/androidtool/downloads/WriterController$ByteEntry;->position:J

    .line 7
    iput p7, p0, Lcom/sogou/androidtool/downloads/WriterController$ByteEntry;->index:I

    return-void
.end method


# virtual methods
.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/sogou/androidtool/downloads/WriterController$ByteEntry;->byteArray:[B

    .line 2
    iput-object v0, p0, Lcom/sogou/androidtool/downloads/WriterController$ByteEntry;->path:Ljava/lang/String;

    return-void
.end method
