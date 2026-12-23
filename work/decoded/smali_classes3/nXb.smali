.class public LnXb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Llga$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LnXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public _e()V
    .locals 0

    return-void
.end method

.method public i(Ljava/io/File;)V
    .locals 10

    const v0, 0xf2b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LnXb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/io/File;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa950

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x50

    .line 1
    invoke-static {p1, v1}, LMM;->c(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 2
    iget-object v1, p0, LnXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    const/16 v2, 0x28

    invoke-static {p1, v2, v9}, LMM;->a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 3
    iget-object p1, p0, LnXb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicPlayerView;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
