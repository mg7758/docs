.class public Lcom/sogou/androidtool/appmanage/AppManagerController$SingletonHolder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/appmanage/AppManagerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final instance:Lcom/sogou/androidtool/appmanage/AppManagerController;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x37bb    # 1.9992E-41f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/androidtool/appmanage/AppManagerController;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/appmanage/AppManagerController;-><init>(Lcom/sogou/androidtool/appmanage/AppManagerController$1;)V

    sput-object v1, Lcom/sogou/androidtool/appmanage/AppManagerController$SingletonHolder;->instance:Lcom/sogou/androidtool/appmanage/AppManagerController;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
