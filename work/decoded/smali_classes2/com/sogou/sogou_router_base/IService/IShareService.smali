.class public interface abstract Lcom/sogou/sogou_router_base/IService/IShareService;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lqxa;


# static fields
.field public static final MODE_CLOSE:I = -0x1

.field public static final MODE_COPY:I = 0x8

.field public static final MODE_NONE:I = 0x0

.field public static final MODE_OUTSIDE:I = -0x2

.field public static final MODE_QQ:I = 0x2

.field public static final MODE_QZONE:I = 0x4

.field public static final MODE_REPORT:I = 0x9

.field public static final MODE_TIM:I = 0x5

.field public static final MODE_WECHAT:I = 0x1

.field public static final MODE_WECHAT_MOMENT:I = 0x6

.field public static final MODE_WEIBO:I = 0x3

.field public static final MODE_WX_TW:I = 0x7


# virtual methods
.method public abstract dismissKeyboardStyleLoadingView()V
.end method

.method public abstract getAppStyleShareView(Landroid/content/Context;Ljava/lang/String;ZLjava/util/List;Lsxa;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lsxa;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation
.end method

.method public abstract getKeyboardStyleShareView(Landroid/content/Context;Ljava/lang/String;IIZLjava/util/List;Lsxa;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lsxa;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation
.end method

.method public abstract getViewStyleShareView(Landroid/content/Context;Ljava/lang/String;IZLjava/util/List;ZLsxa;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Lsxa;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation
.end method

.method public abstract showKeyboardStyleLoadingView(Ljava/lang/String;)V
.end method
