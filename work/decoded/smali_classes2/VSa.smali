.class public LVSa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaTa;->a(Landroid/content/Context;Ljava/lang/String;ZIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Bof:Z

.field public final synthetic Cof:Landroid/media/MediaPlayer;

.field public final synthetic Dof:Z

.field public final synthetic Eof:Landroid/widget/ImageButton;

.field public final synthetic nPd:Landroid/content/Context;

.field public final synthetic this$0:LaTa;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(LaTa;ZLandroid/media/MediaPlayer;IZLandroid/widget/ImageButton;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVSa;->this$0:LaTa;

    iput-boolean p2, p0, LVSa;->Bof:Z

    iput-object p3, p0, LVSa;->Cof:Landroid/media/MediaPlayer;

    iput p4, p0, LVSa;->val$position:I

    iput-boolean p5, p0, LVSa;->Dof:Z

    iput-object p6, p0, LVSa;->Eof:Landroid/widget/ImageButton;

    iput-object p7, p0, LVSa;->nPd:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 9

    const v0, 0xa7a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LVSa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/media/MediaPlayer;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x64e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean p1, p0, LVSa;->Bof:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LVSa;->Cof:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, LVSa;->Cof:Landroid/media/MediaPlayer;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 4
    :goto_0
    iget-object p1, p0, LVSa;->Cof:Landroid/media/MediaPlayer;

    iget v1, p0, LVSa;->val$position:I

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 5
    iget-boolean p1, p0, LVSa;->Dof:Z

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, LVSa;->Cof:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 7
    :cond_2
    iget-object p1, p0, LVSa;->Cof:Landroid/media/MediaPlayer;

    new-instance v1, LUSa;

    invoke-direct {v1, p0}, LUSa;-><init>(LVSa;)V

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
