.class public Lcom/sogou/ocrplugin/view/CameraSurfaceView;
.super Landroid/view/SurfaceView;
.source "SogouSource"


# static fields
.field public static FLAG:Z = false

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public fAa:Landroid/view/SurfaceHolder;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput-object p1, p0, Lcom/sogou/ocrplugin/view/CameraSurfaceView;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getSurfaceHolder()Landroid/view/SurfaceHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/ocrplugin/view/CameraSurfaceView;->fAa:Landroid/view/SurfaceHolder;

    return-object v0
.end method
