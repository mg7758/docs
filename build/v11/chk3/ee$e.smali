.class public Lee$e;
.super Ljava/lang/Object;
.source "JNIContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lee;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static final a:Lee;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lee;

    invoke-direct {v0}, Lee;-><init>()V

    sput-object v0, Lee$e;->a:Lee;

    return-void
.end method

.method public static synthetic a()Lee;
    .registers 1

    .line 1
    sget-object v0, Lee$e;->a:Lee;

    return-object v0
.end method
