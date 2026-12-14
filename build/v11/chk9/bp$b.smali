.class public Lbp$b;
.super Ljava/lang/Object;
.source "HttpRequestManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lbp;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lbp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbp;-><init>(Lbp$a;)V

    sput-object v0, Lbp$b;->a:Lbp;

    return-void
.end method

.method public static synthetic a()Lbp;
    .registers 1

    .line 1
    sget-object v0, Lbp$b;->a:Lbp;

    return-object v0
.end method
