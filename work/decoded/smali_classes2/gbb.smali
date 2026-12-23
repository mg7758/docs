.class public Lgbb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqbb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lqbb;


# direct methods
.method public constructor <init>(Lqbb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgbb;->this$0:Lqbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xb0f8

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lgbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x6d07

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lgbb;->this$0:Lqbb;

    invoke-static {v0}, Lqbb;->b(Lqbb;)[Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, v7, Lgbb;->this$0:Lqbb;

    invoke-static {v1}, Lqbb;->b(Lqbb;)[Landroid/view/View;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_5

    .line 3
    iget-object v1, v7, Lgbb;->this$0:Lqbb;

    invoke-static {v1}, Lqbb;->b(Lqbb;)[Landroid/view/View;

    move-result-object v1

    aget-object v1, v1, v0

    if-ne v1, v8, :cond_4

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    iget-object v1, v7, Lgbb;->this$0:Lqbb;

    invoke-static {v1}, Lqbb;->b(Lqbb;)[Landroid/view/View;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-virtual {v1, v10}, Landroid/view/View;->setSelected(Z)V

    .line 7
    iget-object v1, v7, Lgbb;->this$0:Lqbb;

    invoke-static {v1, v0}, Lqbb;->a(Lqbb;I)V

    const-string v1, ""

    .line 8
    iget-object v2, v7, Lgbb;->this$0:Lqbb;

    invoke-static {v2}, Lqbb;->c(Lqbb;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v7, Lgbb;->this$0:Lqbb;

    invoke-static {v2}, Lqbb;->c(Lqbb;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v0, :cond_2

    .line 9
    iget-object v1, v7, Lgbb;->this$0:Lqbb;

    invoke-static {v1}, Lqbb;->c(Lqbb;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWab;

    iget-object v1, v1, LWab;->COc:Ljava/lang/String;

    move-object v13, v1

    goto :goto_1

    :cond_2
    move-object v13, v1

    .line 10
    :goto_1
    iget-object v1, v7, Lgbb;->this$0:Lqbb;

    invoke-static {v1}, Lqbb;->d(Lqbb;)L_bb;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v7, Lgbb;->this$0:Lqbb;

    invoke-static {v1}, Lqbb;->d(Lqbb;)L_bb;

    move-result-object v1

    iget-object v1, v1, L_bb;->requestType:Ljava/lang/String;

    const-string v2, "input9"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    iget-object v12, v7, Lgbb;->this$0:Lqbb;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x4

    const-string v17, ""

    invoke-virtual/range {v12 .. v17}, Lqbb;->a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Z

    goto :goto_2

    .line 12
    :cond_3
    iget-object v12, v7, Lgbb;->this$0:Lqbb;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, ""

    invoke-virtual/range {v12 .. v17}, Lqbb;->a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Z

    goto :goto_2

    .line 13
    :cond_4
    iget-object v1, v7, Lgbb;->this$0:Lqbb;

    invoke-static {v1}, Lqbb;->b(Lqbb;)[Landroid/view/View;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-virtual {v1, v11}, Landroid/view/View;->setSelected(Z)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 14
    :cond_5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
