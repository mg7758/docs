.class public Lko$c;
.super Ljava/lang/Object;
.source "IssueClusionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lko;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lko;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lko;-><init>(Lko$a;)V

    sput-object v0, Lko$c;->a:Lko;

    return-void
.end method

.method public static synthetic a()Lko;
    .registers 1

    .line 1
    sget-object v0, Lko$c;->a:Lko;

    return-object v0
.end method
