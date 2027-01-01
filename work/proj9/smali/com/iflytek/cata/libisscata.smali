.class public Lcom/iflytek/cata/libisscata;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final tag:Ljava/lang/String; = "libisscata"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 11
    const-string v0, "cata"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 12
    const-string v0, "cataIndex"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 13
    const-string v0, "cata-jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synchronized native declared-synchronized IndexAddIdxEntity(Lcom/iflytek/cata/CataNativeHandle;Ljava/lang/String;)V
.end method

.method public static synchronized native declared-synchronized IndexCreate(Lcom/iflytek/cata/CataNativeHandle;Ljava/lang/String;Ljava/lang/String;ILcom/iflytek/cata/ICataListener;)V
.end method

.method public static synchronized native declared-synchronized IndexCreateEx(Lcom/iflytek/cata/CataNativeHandle;Ljava/lang/String;Ljava/lang/String;IILcom/iflytek/cata/ICataListener;)V
.end method

.method public static synchronized native declared-synchronized IndexDelIdxEntity(Lcom/iflytek/cata/CataNativeHandle;Ljava/lang/String;)V
.end method

.method public static synchronized native declared-synchronized IndexDestroy(Lcom/iflytek/cata/CataNativeHandle;)V
.end method

.method public static synchronized native declared-synchronized IndexDropRes(Lcom/iflytek/cata/CataNativeHandle;)V
.end method

.method public static synchronized native declared-synchronized IndexEndIdxEntity(Lcom/iflytek/cata/CataNativeHandle;)V
.end method

.method public static synchronized native declared-synchronized SearchAsync(Lcom/iflytek/cata/CataNativeHandle;Ljava/lang/String;)V
.end method

.method public static synchronized native declared-synchronized SearchCreate(Lcom/iflytek/cata/CataNativeHandle;Ljava/lang/String;Ljava/lang/String;Lcom/iflytek/cata/ICataListener;)V
.end method

.method public static synchronized native declared-synchronized SearchCreateEx(Lcom/iflytek/cata/CataNativeHandle;Ljava/lang/String;Ljava/lang/String;ILcom/iflytek/cata/ICataListener;)V
.end method

.method public static synchronized native declared-synchronized SearchDestroy(Lcom/iflytek/cata/CataNativeHandle;)V
.end method

.method public static synchronized native declared-synchronized SearchSync(Lcom/iflytek/cata/CataNativeHandle;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static synchronized native declared-synchronized SetParam(Lcom/iflytek/cata/CataNativeHandle;II)V
.end method
