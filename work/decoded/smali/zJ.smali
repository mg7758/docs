.class public LzJ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAJ;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LAJ;


# direct methods
.method public constructor <init>(LAJ;)V
    .locals 0

    .line 1
    iput-object p1, p0, LzJ;->this$0:LAJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    invoke-static {}, LIJ;->getInstance()LIJ;

    move-result-object v0

    invoke-virtual {v0}, LIJ;->onCreate()V

    .line 2
    invoke-static {}, LGJ;->getInstance()LGJ;

    move-result-object v0

    invoke-virtual {v0}, LGJ;->onCreate()V

    return-void
.end method
