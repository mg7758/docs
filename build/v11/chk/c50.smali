.class public Lc50;
.super Lcv;
.source "WidgetGoHomeCompanyAction.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcv<",
        "Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;",
        ">;"
    }
.end annotation


# instance fields
.field public k:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const-string v0, "settingtype"

    .line 2
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Li90;->a(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lc50;->k:I

    return-void
.end method


# virtual methods
.method public c()V
    .registers 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget v2, p0, Lc50;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "WidgetGoHomeCompanyAction"

    const-string v3, "doAction settingType={?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v1, p0, Lc50;->k:I

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    goto :goto_22

    .line 3
    :cond_1b
    invoke-static {}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetUI;->goCompany()V

    goto :goto_22

    .line 4
    :cond_1f
    invoke-static {}, Lcom/autonavi/amapauto/widget/jni/AndroidWidgetUI;->goHome()V

    :goto_22
    return-void
.end method
