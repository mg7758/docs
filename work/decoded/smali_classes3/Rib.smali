.class public final LRib;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lqla$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTib;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LTib$a;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic XOd:Ljava/lang/String;

.field public final synthetic _xc:Ljava/lang/String;

.field public final synthetic sPf:I

.field public final synthetic tPf:Ljava/lang/String;

.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$callback:LTib$a;


# direct methods
.method public constructor <init>(LTib$a;ILjava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRib;->val$callback:LTib$a;

    iput p2, p0, LRib;->sPf:I

    iput-object p3, p0, LRib;->tPf:Ljava/lang/String;

    iput-object p4, p0, LRib;->XOd:Ljava/lang/String;

    iput-object p5, p0, LRib;->val$activity:Landroid/app/Activity;

    iput-object p6, p0, LRib;->_xc:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 9

    const v0, 0xb9cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRib;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRib;->val$callback:LTib$a;

    invoke-interface {v1}, LTib$a;->onError()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSuccess()V
    .locals 9

    const v0, 0xb9d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRib;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LRib;->sPf:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "font_id"

    .line 3
    iget-object v3, p0, LRib;->tPf:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "tag_name"

    .line 4
    iget-object v3, p0, LRib;->XOd:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pay_font_success_times"

    const-string v3, "1"

    .line 5
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v2, p0, LRib;->val$activity:Landroid/app/Activity;

    invoke-static {v2}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v2

    const-string v3, "pay_tag_font_success"

    invoke-virtual {v2, v3, v1}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 7
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "font_id"

    .line 8
    iget-object v3, p0, LRib;->_xc:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pay_font_success_times"

    const-string v3, "1"

    .line 9
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "data_from"

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, LRib;->sPf:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v2, p0, LRib;->val$activity:Landroid/app/Activity;

    invoke-static {v2}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v2

    const-string v3, "font_mall_data"

    invoke-virtual {v2, v3, v1}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 12
    iget-object v1, p0, LRib;->val$activity:Landroid/app/Activity;

    iget-object v2, p0, LRib;->_xc:Ljava/lang/String;

    iget-object v3, p0, LRib;->val$callback:LTib$a;

    invoke-static {v1, v2, v3}, LTib;->a(Landroid/content/Context;Ljava/lang/String;LTib$a;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
