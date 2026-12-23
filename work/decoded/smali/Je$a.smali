.class public LJe$a;
.super Ljava/lang/Exception;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TaskCancelledException"
.end annotation


# instance fields
.field public final synthetic this$0:LJe;


# direct methods
.method public constructor <init>(LJe;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJe$a;->this$0:LJe;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method
