.class public LkYb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpYb;->b(Landroid/content/Context;Ljava/util/List;LpYb$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic seh:LpYb$c;

.field public final synthetic this$0:LpYb;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$dialog:LSL;

.field public final synthetic val$list:Ljava/util/List;


# direct methods
.method public constructor <init>(LpYb;Landroid/content/Context;Ljava/util/List;LpYb$c;LSL;)V
    .locals 0

    .line 1
    iput-object p1, p0, LkYb;->this$0:LpYb;

    iput-object p2, p0, LkYb;->val$context:Landroid/content/Context;

    iput-object p3, p0, LkYb;->val$list:Ljava/util/List;

    iput-object p4, p0, LkYb;->seh:LpYb$c;

    iput-object p5, p0, LkYb;->val$dialog:LSL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xf3a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaa26

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lslc;->getInstance()Lslc;

    move-result-object p1

    const-string v1, "music_keyboard"

    const-string v2, "last_time_ignore_none_wifi"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v1, v2, v3, v4}, Lslc;->putLong(Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    invoke-static {}, LsL;->nya()LrL;

    move-result-object p1

    const-string v1, "MusicResManager"

    new-instance v2, LjYb;

    invoke-direct {v2, p0}, LjYb;-><init>(LkYb;)V

    invoke-interface {p1, v1, v2}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 3
    iget-object p1, p0, LkYb;->val$dialog:LSL;

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
