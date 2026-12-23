.class public final Lcom/sogou/androidtool/sdk/multibutton/MultiUtils$ViewState;
.super Landroid/view/View;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/sdk/multibutton/MultiUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ViewState"
.end annotation


# static fields
.field public static final DISABLE_SET:[I

.field public static final EMPTY_STATE_SET:[I

.field public static final ENABLED_FOCUSED_STATE_SET:[I

.field public static final FOCUSED_STATE_SET:[I

.field public static final PRESSED_ENABLED_STATE_SET:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Landroid/view/View;->PRESSED_ENABLED_STATE_SET:[I

    sput-object v0, Lcom/sogou/androidtool/sdk/multibutton/MultiUtils$ViewState;->PRESSED_ENABLED_STATE_SET:[I

    .line 2
    sget-object v0, Landroid/view/View;->ENABLED_FOCUSED_STATE_SET:[I

    sput-object v0, Lcom/sogou/androidtool/sdk/multibutton/MultiUtils$ViewState;->ENABLED_FOCUSED_STATE_SET:[I

    .line 3
    sget-object v0, Landroid/view/View;->FOCUSED_STATE_SET:[I

    sput-object v0, Lcom/sogou/androidtool/sdk/multibutton/MultiUtils$ViewState;->FOCUSED_STATE_SET:[I

    .line 4
    sget-object v0, Landroid/view/View;->EMPTY_STATE_SET:[I

    sput-object v0, Lcom/sogou/androidtool/sdk/multibutton/MultiUtils$ViewState;->EMPTY_STATE_SET:[I

    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, -0x101009e

    aput v2, v0, v1

    sput-object v0, Lcom/sogou/androidtool/sdk/multibutton/MultiUtils$ViewState;->DISABLE_SET:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method
