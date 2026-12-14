.class public Lgh$a;
.super Ljava/lang/Object;
.source "UpdatePath.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lgh;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lgh;

    invoke-direct {v0}, Lgh;-><init>()V

    sput-object v0, Lgh$a;->a:Lgh;

    return-void
.end method

.method public static synthetic a()Lgh;
    .registers 1

    .line 1
    sget-object v0, Lgh$a;->a:Lgh;

    return-object v0
.end method
