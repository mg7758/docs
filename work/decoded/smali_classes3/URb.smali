.class public LURb;
.super LTRb;
.source "SogouSource"


# static fields
.field public static final Hka:Landroid/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public static final Ika:Landroid/util/SparseIntArray;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Kka:J


# direct methods
.method public constructor <init>(Landroid/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/databinding/DataBindingComponent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, LURb;->Hka:Landroid/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, LURb;->Ika:Landroid/util/SparseIntArray;

    const/4 v2, 0x3

    invoke-static {p1, p2, v2, v0, v1}, Landroid/databinding/ViewDataBinding;->mapBindings(Landroid/databinding/DataBindingComponent;Landroid/view/View;ILandroid/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LURb;-><init>(Landroid/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    const p1, 0xecfb

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    .line 3
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/EditText;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v0, 0x0

    aget-object p3, p3, v0

    move-object v7, p3

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, LTRb;-><init>(Landroid/databinding/DataBindingComponent;Landroid/view/View;ILandroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/LinearLayout;)V

    const p1, 0xecfc

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, LURb;->Kka:J

    .line 5
    iget-object p3, p0, LTRb;->kma:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object p3, p0, LTRb;->lma:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object p3, p0, LTRb;->mma:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, p2}, Landroid/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 9
    invoke-virtual {p0}, LURb;->invalidateAll()V

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public b(LLLb;)V
    .locals 9
    .param p1    # LLLb;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0xecff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LURb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LLLb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LTRb;->Gka:LLLb;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v1, p0, LURb;->Kka:J

    const-wide/16 v3, 0x1

    or-long/2addr v1, v3

    iput-wide v1, p0, LURb;->Kka:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x3

    .line 5
    invoke-virtual {p0, p1}, Landroid/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 6
    invoke-super {p0}, Landroid/databinding/ViewDataBinding;->requestRebind()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public executeBindings()V
    .locals 21

    move-object/from16 v8, p0

    const v9, 0xed00

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LURb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xa4be

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v1, v8, LURb;->Kka:J

    const-wide/16 v3, 0x0

    .line 3
    iput-wide v3, v8, LURb;->Kka:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v5, v8, LTRb;->Gka:LLLb;

    const-wide/16 v6, 0x3

    and-long v10, v1, v6

    const-wide/16 v12, 0x100

    const-wide/16 v14, 0x1000

    const/4 v0, 0x1

    cmp-long v17, v10, v3

    if-eqz v17, :cond_3

    if-nez v5, :cond_1

    const/16 v17, 0x1

    goto :goto_0

    :cond_1
    const/16 v17, 0x0

    :goto_0
    cmp-long v18, v10, v3

    if-eqz v18, :cond_4

    if-eqz v17, :cond_2

    const-wide/16 v10, 0x200

    or-long/2addr v1, v10

    const-wide/16 v10, 0x2000

    or-long/2addr v1, v10

    goto :goto_1

    :cond_2
    or-long/2addr v1, v12

    or-long/2addr v1, v14

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    :cond_4
    :goto_1
    const-wide/16 v10, 0x1100

    and-long/2addr v10, v1

    cmp-long v18, v10, v3

    if-eqz v18, :cond_a

    if-eqz v5, :cond_5

    .line 6
    iget v10, v5, LLLb;->type:I

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    and-long/2addr v14, v1

    cmp-long v11, v14, v3

    if-eqz v11, :cond_7

    if-nez v10, :cond_6

    const/4 v11, 0x1

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    and-long/2addr v12, v1

    cmp-long v14, v12, v3

    if-eqz v14, :cond_9

    const/4 v12, 0x2

    if-eq v12, v10, :cond_8

    const/4 v12, 0x1

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    goto :goto_4

    :cond_9
    const/4 v12, 0x0

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_4
    and-long v13, v1, v6

    const-wide/16 v18, 0x400

    cmp-long v20, v13, v3

    if-eqz v20, :cond_14

    if-eqz v17, :cond_b

    const/4 v12, 0x1

    :cond_b
    if-eqz v17, :cond_c

    const/4 v11, 0x1

    :cond_c
    cmp-long v17, v13, v3

    if-eqz v17, :cond_e

    if-eqz v12, :cond_d

    const-wide/16 v13, 0x20

    or-long/2addr v1, v13

    goto :goto_5

    :cond_d
    const-wide/16 v13, 0x10

    or-long/2addr v1, v13

    :cond_e
    :goto_5
    and-long v13, v1, v6

    cmp-long v17, v13, v3

    if-eqz v17, :cond_10

    if-eqz v11, :cond_f

    const-wide/16 v13, 0x8

    or-long/2addr v1, v13

    const-wide/16 v13, 0x800

    or-long/2addr v1, v13

    const-wide/32 v13, 0x8000

    or-long/2addr v1, v13

    goto :goto_6

    :cond_f
    const-wide/16 v13, 0x4

    or-long/2addr v1, v13

    or-long v1, v1, v18

    const-wide/16 v13, 0x4000

    or-long/2addr v1, v13

    :cond_10
    :goto_6
    if-eqz v12, :cond_11

    .line 7
    iget-object v12, v8, LTRb;->lma:Landroid/widget/ImageView;

    const v13, 0x7f0705f0

    goto :goto_7

    :cond_11
    iget-object v12, v8, LTRb;->lma:Landroid/widget/ImageView;

    const v13, 0x7f0705ef

    :goto_7
    invoke-static {v12, v13}, Landroid/databinding/ViewDataBinding;->getDrawableFromResource(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v11, :cond_12

    .line 8
    iget-object v13, v8, LTRb;->kma:Landroid/widget/EditText;

    const v14, 0x7f050130

    goto :goto_8

    :cond_12
    iget-object v13, v8, LTRb;->kma:Landroid/widget/EditText;

    const v14, 0x7f050131

    :goto_8
    invoke-static {v13, v14}, Landroid/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v13

    if-eqz v11, :cond_13

    .line 9
    iget-object v14, v8, LTRb;->kma:Landroid/widget/EditText;

    const v15, 0x7f0705f1

    goto :goto_9

    :cond_13
    iget-object v14, v8, LTRb;->kma:Landroid/widget/EditText;

    const v15, 0x7f0705f2

    :goto_9
    invoke-static {v14, v15}, Landroid/databinding/ViewDataBinding;->getDrawableFromResource(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    move-object v15, v14

    goto :goto_a

    :cond_14
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_a
    and-long v18, v1, v18

    cmp-long v14, v18, v3

    if-eqz v14, :cond_1a

    if-eqz v5, :cond_15

    .line 10
    iget v10, v5, LLLb;->type:I

    :cond_15
    if-ne v10, v0, :cond_16

    const/16 v16, 0x1

    goto :goto_b

    :cond_16
    const/16 v16, 0x0

    :goto_b
    cmp-long v0, v18, v3

    if-eqz v0, :cond_18

    if-eqz v16, :cond_17

    const-wide/16 v18, 0x80

    or-long v1, v1, v18

    goto :goto_c

    :cond_17
    const-wide/16 v18, 0x40

    or-long v1, v1, v18

    :cond_18
    :goto_c
    if-eqz v16, :cond_19

    .line 11
    iget-object v0, v8, LTRb;->kma:Landroid/widget/EditText;

    const v5, 0x7f070966

    goto :goto_d

    :cond_19
    iget-object v0, v8, LTRb;->kma:Landroid/widget/EditText;

    const v5, 0x7f070967

    :goto_d
    invoke-static {v0, v5}, Landroid/databinding/ViewDataBinding;->getDrawableFromResource(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_e

    :cond_1a
    const/4 v0, 0x0

    :goto_e
    and-long/2addr v1, v6

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1b

    if-eqz v11, :cond_1c

    .line 12
    iget-object v0, v8, LTRb;->kma:Landroid/widget/EditText;

    const v5, 0x7f070965

    invoke-static {v0, v5}, Landroid/databinding/ViewDataBinding;->getDrawableFromResource(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_f

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    :goto_f
    cmp-long v5, v1, v3

    if-eqz v5, :cond_1d

    .line 13
    iget-object v1, v8, LTRb;->kma:Landroid/widget/EditText;

    invoke-static {v1, v0}, Landroid/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v0, v8, LTRb;->kma:Landroid/widget/EditText;

    invoke-static {v0, v15}, Landroid/databinding/adapters/TextViewBindingAdapter;->setDrawableLeft(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object v0, v8, LTRb;->kma:Landroid/widget/EditText;

    invoke-virtual {v0, v13}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 16
    iget-object v0, v8, LTRb;->lma:Landroid/widget/ImageView;

    invoke-static {v0, v12}, Landroid/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 17
    :cond_1d
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, LURb;->Kka:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    .line 3
    monitor-exit p0

    return v0

    .line 4
    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 9

    const v0, 0xecfd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LURb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4bb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    monitor-enter p0

    const-wide/16 v1, 0x2

    .line 2
    :try_start_0
    iput-wide v1, p0, LURb;->Kka:J

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {p0}, Landroid/databinding/ViewDataBinding;->requestRebind()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 11
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0xecfe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LURb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa4bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, 0x3

    if-ne v1, p1, :cond_1

    .line 1
    check-cast p2, LLLb;

    invoke-virtual {p0, p2}, LURb;->b(LLLb;)V

    const/4 v9, 0x1

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
