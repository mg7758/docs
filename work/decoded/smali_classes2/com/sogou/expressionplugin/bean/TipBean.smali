.class public Lcom/sogou/expressionplugin/bean/TipBean;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public tipText:Ljava/lang/String;

.field public tipType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTipText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/bean/TipBean;->tipText:Ljava/lang/String;

    return-object v0
.end method

.method public getTipType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/bean/TipBean;->tipType:I

    return v0
.end method

.method public setTipText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/bean/TipBean;->tipText:Ljava/lang/String;

    return-void
.end method

.method public setTipType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/bean/TipBean;->tipType:I

    return-void
.end method
