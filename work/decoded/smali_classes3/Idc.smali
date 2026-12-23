.class public LIdc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJdc;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Soa:LIcc;

.field public final synthetic this$0:LJdc;


# direct methods
.method public constructor <init>(LJdc;LIcc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIdc;->this$0:LJdc;

    iput-object p2, p0, LIdc;->Soa:LIcc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xfd21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LIdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb28b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LIdc;->Soa:LIcc;

    invoke-virtual {p1}, LIcc;->xkc()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LIdc;->Soa:LIcc;

    invoke-virtual {p1}, LIcc;->isSelected()Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {p1, v1}, LIcc;->setSelected(Z)V

    .line 3
    iget-object p1, p0, LIdc;->this$0:LJdc;

    invoke-static {p1}, LJdc;->a(LJdc;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, LIdc;->this$0:LJdc;

    invoke-static {p1}, LJdc;->b(LJdc;)LJdc$a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, LIdc;->Soa:LIcc;

    invoke-virtual {p1}, LIcc;->getLevel()I

    move-result p1

    if-ne p1, v1, :cond_2

    const-string p1, "voice_language_select"

    const-string v1, "2"

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LIdc;->Soa:LIcc;

    invoke-virtual {v3}, LIcc;->wkc()LJcc;

    move-result-object v3

    iget v3, v3, LJcc;->mIndex:I

    invoke-static {v3}, LEcc;->rB(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2}, LBcc;->fa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_2
    iget-object p1, p0, LIdc;->this$0:LJdc;

    invoke-static {p1}, LJdc;->b(LJdc;)LJdc$a;

    move-result-object p1

    iget-object v1, p0, LIdc;->Soa:LIcc;

    invoke-virtual {v1}, LIcc;->wkc()LJcc;

    move-result-object v1

    iget v1, v1, LJcc;->mIndex:I

    invoke-interface {p1, v1}, LJdc$a;->kb(I)V

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
