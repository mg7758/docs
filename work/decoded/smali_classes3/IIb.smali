.class public LIIb;
.super Ljava/util/ArrayList;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJIb;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/StringBuffer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:LJIb;


# direct methods
.method public constructor <init>(LJIb;)V
    .locals 3

    .line 1
    iput-object p1, p0, LIIb;->this$0:LJIb;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const p1, 0xe13b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xe

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "NoNeedRecord"

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
