.class public LCsb;
.super Landroid/support/v7/widget/LinearSmoothScroller;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/platform/PlatformModifyView;->pT()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformModifyView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-direct {p0, p2}, Landroid/support/v7/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getVerticalSnapPreference()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
