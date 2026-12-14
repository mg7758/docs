.class public Lsh$b;
.super Ljava/lang/Object;
.source "AdapterHistoryRecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lsh;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lsh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsh;-><init>(Lsh$a;)V

    sput-object v0, Lsh$b;->a:Lsh;

    return-void
.end method

.method public static synthetic a()Lsh;
    .registers 1

    .line 1
    sget-object v0, Lsh$b;->a:Lsh;

    return-object v0
.end method
