.class public final Lwp$e;
.super Ljava/lang/Object;
.source "DeviceInfoCollectionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static a:Lwp;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lwp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwp;-><init>(Lwp$a;)V

    sput-object v0, Lwp$e;->a:Lwp;

    return-void
.end method
