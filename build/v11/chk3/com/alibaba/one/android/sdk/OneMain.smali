.class public Lcom/alibaba/one/android/sdk/OneMain;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/one/android/sdk/OneMain$UpdateListener;
    }
.end annotation


# static fields
.field public static mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Landroid/app/Application;Ljava/util/HashMap;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public static native initNative(Landroid/content/Context;)V
.end method

.method public static initialize(Landroid/content/Context;)V
    .registers 1

    sput-object p0, Lcom/alibaba/one/android/sdk/OneMain;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/alibaba/one/android/sdk/OneMain;->initNative(Landroid/content/Context;)V

    return-void
.end method

.method public static play(IIILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lcom/alibaba/one/android/sdk/OneMain;->mContext:Landroid/content/Context;

    if-nez v1, :cond_6

    return-object v0

    :cond_6
    invoke-static {p0, p1, p2, p3}, Lcom/alibaba/one/android/sdk/OneMain;->playNative(IIILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    return-object p0

    :catchall_b
    return-object v0
.end method

.method public static native playNative(IIILjava/lang/Object;)Ljava/lang/Object;
.end method
