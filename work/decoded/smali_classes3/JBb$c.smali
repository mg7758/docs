.class public LJBb$c;
.super LJBb$h;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJBb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BigTextStyle"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mBigText:Ljava/lang/CharSequence;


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

    const v0, 0xd48d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LJBb$h;->b(LJBb$d;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public bigText(Ljava/lang/CharSequence;)LJBb$c;
    .locals 0

    .line 1
    iput-object p1, p0, LJBb$c;->mBigText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setBigContentTitle(Ljava/lang/CharSequence;)LJBb$c;
    .locals 0

    .line 1
    iput-object p1, p0, LJBb$h;->mBigContentTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setSummaryText(Ljava/lang/CharSequence;)LJBb$c;
    .locals 0

    .line 1
    iput-object p1, p0, LJBb$h;->mSummaryText:Ljava/lang/CharSequence;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, LJBb$h;->mSummaryTextSet:Z

    return-object p0
.end method
