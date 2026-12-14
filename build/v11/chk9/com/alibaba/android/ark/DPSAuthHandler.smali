.class public abstract Lcom/alibaba/android/ark/DPSAuthHandler;
.super Ljava/lang/Object;
.source "DPSAuthHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/android/ark/DPSAuthHandler$CppProxy;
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
.method public abstract OnGetAuthListener()Lcom/alibaba/android/ark/AIMAuthListener;
.end method

.method public abstract OnGetRegHeader()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
