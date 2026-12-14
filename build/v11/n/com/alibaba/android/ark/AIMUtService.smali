.class public abstract Lcom/alibaba/android/ark/AIMUtService;
.super Ljava/lang/Object;
.source "AIMUtService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/android/ark/AIMUtService$CppProxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract AddListener(Lcom/alibaba/android/ark/AIMUtListener;)Z
.end method

.method public abstract RemoveAllListeners()V
.end method

.method public abstract RemoveListener(Lcom/alibaba/android/ark/AIMUtListener;)Z
.end method
