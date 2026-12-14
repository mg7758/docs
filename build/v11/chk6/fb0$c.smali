.class public Lfb0$c;
.super Ljava/lang/Object;
.source "AutoWidgetManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lfb0;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lfb0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfb0;-><init>(Lfb0$a;)V

    sput-object v0, Lfb0$c;->a:Lfb0;

    return-void
.end method

.method public static synthetic a()Lfb0;
    .registers 1

    .line 1
    sget-object v0, Lfb0$c;->a:Lfb0;

    return-object v0
.end method
