.class public Luh$b;
.super Ljava/lang/Object;
.source "AdapterMatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Luh;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Luh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luh;-><init>(Luh$a;)V

    sput-object v0, Luh$b;->a:Luh;

    return-void
.end method
