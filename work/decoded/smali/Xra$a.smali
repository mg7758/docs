.class public LXra$a;
.super Landroid/os/HandlerThread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LogEngine"
.end annotation


# instance fields
.field public final synthetic this$0:LXra;


# direct methods
.method public constructor <init>(LXra;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXra$a;->this$0:LXra;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method
