.class public Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SavePic"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mPath:Ljava/lang/String;

.field public vKd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;->mPath:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;->vKd:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;->mPath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$b;->vKd:Ljava/lang/String;

    return-object p0
.end method
