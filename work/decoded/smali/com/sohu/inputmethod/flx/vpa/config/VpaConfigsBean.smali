.class public Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public id:Ljava/lang/String;

.field public mDefault:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default"
    .end annotation
.end field

.field public subText:Ljava/lang/String;

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean;->text:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean;->subText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDefault()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean;->mDefault:Ljava/lang/String;

    return-object v0
.end method

.method public getSwitcherId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getSwitcherSum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean;->subText:Ljava/lang/String;

    return-object v0
.end method

.method public getSwitcherTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/vpa/config/VpaConfigsBean;->text:Ljava/lang/String;

    return-object v0
.end method
