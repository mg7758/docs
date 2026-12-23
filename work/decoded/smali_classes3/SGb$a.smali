.class public LSGb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSGb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BackupResizeInfo"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Iib:I

.field public THg:I

.field public UHg:I

.field public VHg:I

.field public WHg:I

.field public XHg:I

.field public YHg:I

.field public eab:I

.field public fBb:I

.field public fab:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public RXb()Z
    .locals 1

    .line 1
    iget v0, p0, LSGb$a;->eab:I

    if-nez v0, :cond_1

    iget v0, p0, LSGb$a;->fab:I

    if-nez v0, :cond_1

    iget v0, p0, LSGb$a;->fBb:I

    if-nez v0, :cond_1

    iget v0, p0, LSGb$a;->VHg:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
