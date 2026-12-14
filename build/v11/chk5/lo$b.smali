.class public Llo$b;
.super Ljava/lang/Object;
.source "IssueClusionRecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Llo;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Llo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llo;-><init>(Llo$a;)V

    sput-object v0, Llo$b;->a:Llo;

    return-void
.end method

.method public static synthetic a()Llo;
    .registers 1

    .line 1
    sget-object v0, Llo$b;->a:Llo;

    return-object v0
.end method
