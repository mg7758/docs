.class public Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ItemData"
.end annotation


# instance fields
.field public id:I

.field public label:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$b;->id:I

    .line 3
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/keyPopup/EnPredictionSwitchView$b;->label:Ljava/lang/String;

    return-void
.end method
