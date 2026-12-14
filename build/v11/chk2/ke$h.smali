.class public Lke$h;
.super Ljava/lang/Object;
.source "DrDataProcesser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lke;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# static fields
.field public static a:Lke;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lke;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lke;-><init>(Lke$a;)V

    sput-object v0, Lke$h;->a:Lke;

    return-void
.end method

.method public static synthetic a()Lke;
    .registers 1

    .line 1
    sget-object v0, Lke$h;->a:Lke;

    return-object v0
.end method
