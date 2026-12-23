.class public LBea;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGea;->qWa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LGea;


# direct methods
.method public constructor <init>(LGea;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBea;->this$0:LGea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 9

    const/16 v0, 0x6b06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LBea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/media/MediaPlayer;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f73

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LBea;->this$0:LGea;

    invoke-static {p1}, LGea;->d(LGea;)Landroid/widget/VideoView;

    move-result-object p1

    iget-object v1, p0, LBea;->this$0:LGea;

    invoke-static {v1}, LGea;->c(LGea;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/VideoView;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-string p1, "SingleVideoHandler"

    .line 2
    sget-boolean v1, Luea;->isDebug:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPrepared\uff1agetDuration="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LBea;->this$0:LGea;

    invoke-virtual {v2}, LGea;->getDuration()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-static {p1, v1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, LBea;->this$0:LGea;

    invoke-virtual {p1}, LGea;->xK()V

    .line 4
    iget-object p1, p0, LBea;->this$0:LGea;

    invoke-static {p1}, LGea;->b(LGea;)LGea$a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, LBea;->this$0:LGea;

    invoke-static {p1}, LGea;->b(LGea;)LGea$a;

    move-result-object p1

    invoke-interface {p1}, LGea$a;->Gd()V

    .line 6
    :cond_2
    iget-object p1, p0, LBea;->this$0:LGea;

    invoke-virtual {p1}, LGea;->start()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
