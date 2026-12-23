.class public Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FoldingScreenDeviceInfo"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public brandType:Ljava/lang/String;

.field public displayBound:I

.field public height:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean;

.field public width:I


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;->this$0:Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBrandType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;->brandType:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayBound()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;->displayBound:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;->height:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/FoldingScreenDeviceInfoBean$FoldingScreenDeviceInfo;->width:I

    return v0
.end method
