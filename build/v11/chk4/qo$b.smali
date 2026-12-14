.class public Lqo$b;
.super Ljava/lang/Object;
.source "DrCommonUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lqo;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lqo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqo;-><init>(Lqo$a;)V

    sput-object v0, Lqo$b;->a:Lqo;

    return-void
.end method

.method public static synthetic a()Lqo;
    .registers 1

    .line 1
    sget-object v0, Lqo$b;->a:Lqo;

    return-object v0
.end method
