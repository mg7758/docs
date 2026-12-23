.class public LbE;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final rXc:Z = false

.field public static sAppContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Iva()Ljava/lang/ClassLoader;
    .locals 2

    const/16 v0, 0x1ef2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LbE;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static getAppContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, LbE;->sAppContext:Landroid/content/Context;

    return-object v0
.end method

.method public static init(Landroid/app/Application;)V
    .locals 0

    .line 1
    sput-object p0, LbE;->sAppContext:Landroid/content/Context;

    return-void
.end method
