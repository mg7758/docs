.class public Lcom/sogou/androidtool/installfinish/InstallfinishPageController$Holder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/installfinish/InstallfinishPageController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sogou/androidtool/installfinish/InstallfinishPageController;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x3d7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/androidtool/installfinish/InstallfinishPageController;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/installfinish/InstallfinishPageController;-><init>(Lcom/sogou/androidtool/installfinish/InstallfinishPageController$1;)V

    sput-object v1, Lcom/sogou/androidtool/installfinish/InstallfinishPageController$Holder;->INSTANCE:Lcom/sogou/androidtool/installfinish/InstallfinishPageController;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/sogou/androidtool/installfinish/InstallfinishPageController;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/androidtool/installfinish/InstallfinishPageController$Holder;->INSTANCE:Lcom/sogou/androidtool/installfinish/InstallfinishPageController;

    return-object v0
.end method
