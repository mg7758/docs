.class public Lrh;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luh;->preloadImage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Suc:Ljava/lang/String;

.field public final synthetic this$0:Luh;


# direct methods
.method public constructor <init>(Luh;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrh;->this$0:Luh;

    iput-object p2, p0, Lrh;->Suc:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x7ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lrh;->this$0:Luh;

    iget-object v2, p0, Lrh;->Suc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Luh;->decodeBase64ToFile(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
