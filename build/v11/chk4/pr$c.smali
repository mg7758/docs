.class public Lpr$c;
.super Ljava/lang/Object;
.source "LocationCollectionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static a:Lpr;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lpr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpr;-><init>(Lpr$a;)V

    sput-object v0, Lpr$c;->a:Lpr;

    return-void
.end method
