.class public Lbl;
.super Lbk;
.source "XuGongMingShangInteractionImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lbk;-><init>()V

    return-void
.end method


# virtual methods
.method public getStringValue(I)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lbk;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
