.class public Lcom/sohu/inputmethod/bean/ThemeSynchronizationInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/bean/ThemeSynchronizationInfo$DataBean;
    }
.end annotation


# static fields
.field public static final STATUS_NONE:I = 0x0

.field public static final STATUS_UPDATE:I = 0x1


# instance fields
.field public code:I

.field public data:Lcom/sohu/inputmethod/bean/ThemeSynchronizationInfo$DataBean;

.field public msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/bean/ThemeSynchronizationInfo;->code:I

    return-void
.end method
