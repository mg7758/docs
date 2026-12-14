.class public La90$c$d;
.super Ljava/lang/Object;
.source "ALLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La90$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final a:La90$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, La90$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La90$c;-><init>(La90$a;)V

    sput-object v0, La90$c$d;->a:La90$c;

    return-void
.end method

.method public static synthetic a()La90$c;
    .registers 1

    .line 1
    sget-object v0, La90$c$d;->a:La90$c;

    return-object v0
.end method
