.class public LJBb$b;
.super LJBb$h;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJBb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BigPictureStyle"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mBigLargeIcon:Landroid/graphics/Bitmap;

.field public mBigLargeIconSet:Z

.field public mPicture:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LJBb$h;-><init>()V

    return-void
.end method

.method public constructor <init>(LJBb$d;)V
    .locals 1

    .line 2
    invoke-direct {p0}, LJBb$h;-><init>()V

    const v0, 0xd48c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LJBb$h;->b(LJBb$d;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public bigLargeIcon(Landroid/graphics/Bitmap;)LJBb$b;
    .locals 0

    .line 1
    iput-object p1, p0, LJBb$b;->mBigLargeIcon:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, LJBb$b;->mBigLargeIconSet:Z

    return-object p0
.end method

.method public bigPicture(Landroid/graphics/Bitmap;)LJBb$b;
    .locals 0

    .line 1
    iput-object p1, p0, LJBb$b;->mPicture:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public setBigContentTitle(Ljava/lang/CharSequence;)LJBb$b;
    .locals 0

    .line 1
    iput-object p1, p0, LJBb$h;->mBigContentTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setSummaryText(Ljava/lang/CharSequence;)LJBb$b;
    .locals 0

    .line 1
    iput-object p1, p0, LJBb$h;->mSummaryText:Ljava/lang/CharSequence;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, LJBb$h;->mSummaryTextSet:Z

    return-object p0
.end method
