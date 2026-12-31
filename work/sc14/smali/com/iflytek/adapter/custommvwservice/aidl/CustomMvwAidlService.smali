.class public interface abstract Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlService$Stub;
    }
.end annotation


# virtual methods
.method public abstract startBackgroundIvw(Ljava/lang/String;Ljava/util/List;ZLcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;",
            ")I"
        }
    .end annotation
.end method

.method public abstract startForegroundIvw(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/iflytek/adapter/custommvwservice/aidl/CustomMvwAidlListener;",
            ")I"
        }
    .end annotation
.end method

.method public abstract stopCustomIvw(Ljava/lang/String;)I
.end method
