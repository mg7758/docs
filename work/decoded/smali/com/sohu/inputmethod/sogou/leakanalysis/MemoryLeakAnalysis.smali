.class public Lcom/sohu/inputmethod/sogou/leakanalysis/MemoryLeakAnalysis;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isInAnalyzerProcess(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static startLeakAnalysis(Landroid/app/Application;)Lcom/sohu/inputmethod/sogou/leakanalysis/SogouRefwather;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
