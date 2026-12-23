.class public Lcom/sohu/inputmethod/bean/ThemeUploadBean;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/bean/ThemeUploadBean$DataBean;
    }
.end annotation


# instance fields
.field public code:I

.field public data:Lcom/sohu/inputmethod/bean/ThemeUploadBean$DataBean;

.field public msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/bean/ThemeUploadBean;->code:I

    return-void
.end method
