.class public abstract Lcom/alibaba/android/ark/DPSModuleInfo;
.super Ljava/lang/Object;
.source "DPSModuleInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/android/ark/DPSModuleInfo$CppProxy;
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
.method public abstract GetModuleEventHandler()Lcom/alibaba/android/ark/DPSModuleEventHandler;
.end method

.method public abstract GetModuleName()Ljava/lang/String;
.end method
