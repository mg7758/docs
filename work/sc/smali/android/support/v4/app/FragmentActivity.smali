.class public Landroid/support/v4/app/FragmentActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/app/FragmentActivity$a;,
        Landroid/support/v4/app/FragmentActivity$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lg;

.field c:Z

.field d:Z

.field public e:Z

.field f:Z

.field g:Z

.field h:Z

.field i:Z

.field j:Z

.field k:Lw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw",
            "<",
            "Ln;",
            ">;"
        }
    .end annotation
.end field

.field l:Ln;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 69
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 80
    new-instance v0, Le;

    invoke-direct {v0, p0}, Le;-><init>(Landroid/support/v4/app/FragmentActivity;)V

    iput-object v0, p0, Landroid/support/v4/app/FragmentActivity;->a:Landroid/os/Handler;

    .line 99
    new-instance v0, Lg;

    invoke-direct {v0}, Lg;-><init>()V

    iput-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    .line 122
    return-void
.end method


# virtual methods
.method a(IZZ)Ln;
    .locals 2

    .prologue
    .line 738
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->k:Lw;

    if-nez v0, :cond_0

    .line 739
    new-instance v0, Lw;

    invoke-direct {v0}, Lw;-><init>()V

    iput-object v0, p0, Landroid/support/v4/app/FragmentActivity;->k:Lw;

    .line 741
    :cond_0
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->k:Lw;

    invoke-virtual {v0, p1}, Lw;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln;

    .line 742
    if-nez v0, :cond_2

    .line 743
    if-eqz p3, :cond_1

    .line 744
    new-instance v0, Ln;

    invoke-direct {v0, p0, p2}, Ln;-><init>(Landroid/support/v4/app/FragmentActivity;Z)V

    .line 745
    iget-object v1, p0, Landroid/support/v4/app/FragmentActivity;->k:Lw;

    invoke-virtual {v1, p1, v0}, Lw;->b(ILjava/lang/Object;)V

    .line 750
    :cond_1
    :goto_0
    return-object v0

    .line 748
    :cond_2
    invoke-virtual {v0, p0}, Ln;->a(Landroid/support/v4/app/FragmentActivity;)V

    goto :goto_0
.end method

.method public a()V
    .locals 1

    .prologue
    .line 431
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0}, Lg;->l()V

    .line 432
    return-void
.end method

.method public a(I)V
    .locals 2

    .prologue
    .line 712
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->k:Lw;

    if-eqz v0, :cond_0

    .line 713
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->k:Lw;

    invoke-virtual {v0, p1}, Lw;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln;

    .line 714
    if-eqz v0, :cond_0

    iget-boolean v1, v0, Ln;->f:Z

    if-nez v1, :cond_0

    .line 715
    invoke-virtual {v0}, Ln;->h()V

    .line 716
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->k:Lw;

    invoke-virtual {v0, p1}, Lw;->c(I)V

    .line 719
    :cond_0
    return-void
.end method

.method public a(Landroid/support/v4/app/Fragment;)V
    .locals 0

    .prologue
    .line 673
    return-void
.end method

.method public a(Z)V
    .locals 2

    .prologue
    const/4 v1, 0x1

    .line 635
    iget-boolean v0, p0, Landroid/support/v4/app/FragmentActivity;->f:Z

    if-nez v0, :cond_0

    .line 636
    iput-boolean v1, p0, Landroid/support/v4/app/FragmentActivity;->f:Z

    .line 637
    iput-boolean p1, p0, Landroid/support/v4/app/FragmentActivity;->g:Z

    .line 638
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 639
    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->d()V

    .line 641
    :cond_0
    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 568
    const/4 v0, 0x0

    return-object v0
.end method

.method public c()V
    .locals 2

    .prologue
    .line 587
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    .line 590
    invoke-static {p0}, La;->a(Landroid/app/Activity;)V

    .line 597
    :goto_0
    return-void

    .line 596
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/app/FragmentActivity;->h:Z

    goto :goto_0
.end method

.method d()V
    .locals 1

    .prologue
    .line 651
    iget-boolean v0, p0, Landroid/support/v4/app/FragmentActivity;->j:Z

    if-eqz v0, :cond_0

    .line 652
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/app/FragmentActivity;->j:Z

    .line 653
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->l:Ln;

    if-eqz v0, :cond_0

    .line 654
    iget-boolean v0, p0, Landroid/support/v4/app/FragmentActivity;->g:Z

    if-nez v0, :cond_1

    .line 655
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->l:Ln;

    invoke-virtual {v0}, Ln;->c()V

    .line 662
    :cond_0
    :goto_0
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0}, Lg;->o()V

    .line 663
    return-void

    .line 657
    :cond_1
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->l:Ln;

    invoke-virtual {v0}, Ln;->d()V

    goto :goto_0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 610
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    .line 614
    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 615
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 616
    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 617
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 618
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 619
    iget-boolean v1, p0, Landroid/support/v4/app/FragmentActivity;->c:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, "mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 620
    iget-boolean v1, p0, Landroid/support/v4/app/FragmentActivity;->d:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 621
    iget-boolean v1, p0, Landroid/support/v4/app/FragmentActivity;->e:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mReallyStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 622
    iget-boolean v1, p0, Landroid/support/v4/app/FragmentActivity;->f:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 623
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mLoadersStarted="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 624
    iget-boolean v0, p0, Landroid/support/v4/app/FragmentActivity;->j:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 625
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->l:Ln;

    if-eqz v0, :cond_1

    .line 626
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Loader Manager "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 627
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->l:Ln;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 628
    const-string v0, ":"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 629
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->l:Ln;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p4}, Ln;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 631
    :cond_1
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0, p1, p2, p3, p4}, Lg;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 632
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .prologue
    .line 140
    shr-int/lit8 v0, p1, 0x10

    .line 141
    if-eqz v0, :cond_3

    .line 142
    add-int/lit8 v0, v0, -0x1

    .line 143
    iget-object v1, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    iget-object v1, v1, Lg;->f:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    if-ltz v0, :cond_0

    iget-object v1, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    iget-object v1, v1, Lg;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 144
    :cond_0
    const-string v0, "FragmentActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Activity result fragment index out of range: 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    :goto_0
    return-void

    .line 148
    :cond_1
    iget-object v1, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    iget-object v1, v1, Lg;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 149
    if-nez v0, :cond_2

    .line 150
    const-string v0, "FragmentActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Activity result no fragment exists for index: 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 153
    :cond_2
    const v1, 0xffff

    and-int/2addr v1, p1

    invoke-virtual {v0, v1, p2, p3}, Landroid/support/v4/app/Fragment;->a(IILandroid/content/Intent;)V

    goto :goto_0

    .line 158
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0
.end method

.method public onBackPressed()V
    .locals 1

    .prologue
    .line 166
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0}, Lg;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 167
    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->finish()V

    .line 169
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .prologue
    .line 176
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 177
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0, p1}, Lg;->a(Landroid/content/res/Configuration;)V

    .line 178
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .prologue
    .line 185
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0, p0}, Lg;->a(Landroid/support/v4/app/FragmentActivity;)V

    .line 187
    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v0

    if-nez v0, :cond_0

    .line 188
    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory(Landroid/view/LayoutInflater$Factory;)V

    .line 191
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 193
    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/FragmentActivity$b;

    .line 195
    if-eqz v0, :cond_1

    .line 196
    iget-object v1, v0, Landroid/support/v4/app/FragmentActivity$b;->e:Lw;

    iput-object v1, p0, Landroid/support/v4/app/FragmentActivity;->k:Lw;

    .line 198
    :cond_1
    if-eqz p1, :cond_2

    .line 199
    const-string v1, "android:support:fragments"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    .line 200
    iget-object v2, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroid/support/v4/app/FragmentActivity$b;->d:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lg;->a(Landroid/os/Parcelable;Ljava/util/ArrayList;)V

    .line 202
    :cond_2
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0}, Lg;->i()V

    .line 203
    return-void

    .line 200
    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 3

    .prologue
    .line 210
    if-nez p1, :cond_1

    .line 211
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v0

    .line 212
    iget-object v1, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Lg;->a(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 213
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    if-lt v1, v2, :cond_0

    .line 221
    :goto_0
    return v0

    .line 219
    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    .line 221
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v0

    goto :goto_0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 9

    .prologue
    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v6, -0x1

    .line 229
    const-string v0, "fragment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 230
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    .line 304
    :goto_0
    return-object v0

    .line 233
    :cond_0
    const-string v0, "class"

    invoke-interface {p3, v1, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 234
    sget-object v2, Landroid/support/v4/app/FragmentActivity$a;->a:[I

    invoke-virtual {p2, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    .line 235
    if-nez v0, :cond_1

    .line 236
    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 238
    :cond_1
    invoke-virtual {v4, v8, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 239
    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 240
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 243
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    .line 244
    :cond_2
    if-ne v3, v6, :cond_3

    if-ne v2, v6, :cond_3

    if-nez v5, :cond_3

    .line 245
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 252
    :cond_3
    if-eq v2, v6, :cond_4

    iget-object v1, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v1, v2}, Lg;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v1

    .line 253
    :cond_4
    if-nez v1, :cond_5

    if-eqz v5, :cond_5

    .line 254
    iget-object v1, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v1, v5}, Lg;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    .line 256
    :cond_5
    if-nez v1, :cond_6

    if-eq v3, v6, :cond_6

    .line 257
    iget-object v1, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v1, v3}, Lg;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v1

    .line 260
    :cond_6
    sget-boolean v4, Lg;->a:Z

    if-eqz v4, :cond_7

    const-string v4, "FragmentActivity"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onCreateView: id=0x"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " fname="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " existing="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    :cond_7
    if-nez v1, :cond_9

    .line 264
    invoke-static {p0, v0}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v4

    .line 265
    iput-boolean v8, v4, Landroid/support/v4/app/Fragment;->o:Z

    .line 266
    if-eqz v2, :cond_8

    move v1, v2

    :goto_1
    iput v1, v4, Landroid/support/v4/app/Fragment;->u:I

    .line 267
    iput v3, v4, Landroid/support/v4/app/Fragment;->v:I

    .line 268
    iput-object v5, v4, Landroid/support/v4/app/Fragment;->w:Ljava/lang/String;

    .line 269
    iput-boolean v8, v4, Landroid/support/v4/app/Fragment;->p:Z

    .line 270
    iget-object v1, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    iput-object v1, v4, Landroid/support/v4/app/Fragment;->s:Lg;

    .line 271
    iget-object v1, v4, Landroid/support/v4/app/Fragment;->d:Landroid/os/Bundle;

    invoke-virtual {v4, p0, p3, v1}, Landroid/support/v4/app/Fragment;->a(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 272
    iget-object v1, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v1, v4, v8}, Lg;->a(Landroid/support/v4/app/Fragment;Z)V

    move-object v1, v4

    .line 294
    :goto_2
    iget-object v3, v1, Landroid/support/v4/app/Fragment;->G:Landroid/view/View;

    if-nez v3, :cond_c

    .line 295
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fragment "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " did not create a view."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    move v1, v3

    .line 266
    goto :goto_1

    .line 274
    :cond_9
    iget-boolean v4, v1, Landroid/support/v4/app/Fragment;->p:Z

    if-eqz v4, :cond_a

    .line 277
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ": Duplicate id 0x"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", tag "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", or parent id 0x"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " with another fragment for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 284
    :cond_a
    iput-boolean v8, v1, Landroid/support/v4/app/Fragment;->p:Z

    .line 288
    iget-boolean v3, v1, Landroid/support/v4/app/Fragment;->A:Z

    if-nez v3, :cond_b

    .line 289
    iget-object v3, v1, Landroid/support/v4/app/Fragment;->d:Landroid/os/Bundle;

    invoke-virtual {v1, p0, p3, v3}, Landroid/support/v4/app/Fragment;->a(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 291
    :cond_b
    iget-object v3, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v3, v1}, Lg;->b(Landroid/support/v4/app/Fragment;)V

    goto :goto_2

    .line 298
    :cond_c
    if-eqz v2, :cond_d

    .line 299
    iget-object v0, v1, Landroid/support/v4/app/Fragment;->G:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 301
    :cond_d
    iget-object v0, v1, Landroid/support/v4/app/Fragment;->G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    .line 302
    iget-object v0, v1, Landroid/support/v4/app/Fragment;->G:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 304
    :cond_e
    iget-object v0, v1, Landroid/support/v4/app/Fragment;->G:Landroid/view/View;

    goto/16 :goto_0
.end method

.method protected onDestroy()V
    .locals 1

    .prologue
    .line 312
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 314
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v4/app/FragmentActivity;->a(Z)V

    .line 316
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0}, Lg;->p()V

    .line 317
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->l:Ln;

    if-eqz v0, :cond_0

    .line 318
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->l:Ln;

    invoke-virtual {v0}, Ln;->h()V

    .line 320
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .prologue
    .line 327
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 332
    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->onBackPressed()V

    .line 333
    const/4 v0, 0x1

    .line 336
    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public onLowMemory()V
    .locals 1

    .prologue
    .line 344
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 345
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0}, Lg;->q()V

    .line 346
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .prologue
    .line 353
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 354
    const/4 v0, 0x1

    .line 365
    :goto_0
    return v0

    .line 357
    :cond_0
    sparse-switch p1, :sswitch_data_0

    .line 365
    const/4 v0, 0x0

    goto :goto_0

    .line 359
    :sswitch_0
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0, p2}, Lg;->a(Landroid/view/MenuItem;)Z

    move-result v0

    goto :goto_0

    .line 362
    :sswitch_1
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0, p2}, Lg;->b(Landroid/view/MenuItem;)Z

    move-result v0

    goto :goto_0

    .line 357
    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x6 -> :sswitch_1
    .end sparse-switch
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    .prologue
    .line 374
    packed-switch p1, :pswitch_data_0

    .line 379
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    .line 380
    return-void

    .line 376
    :pswitch_0
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0, p2}, Lg;->b(Landroid/view/Menu;)V

    goto :goto_0

    .line 374
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method protected onPause()V
    .locals 2

    .prologue
    const/4 v1, 0x2

    .line 387
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 388
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/app/FragmentActivity;->d:Z

    .line 389
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 390
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 391
    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->a()V

    .line 393
    :cond_0
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0}, Lg;->m()V

    .line 394
    return-void
.end method

.method protected onPostResume()V
    .locals 2

    .prologue
    .line 418
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 419
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->a:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 420
    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->a()V

    .line 421
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0}, Lg;->d()Z

    .line 422
    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 439
    if-nez p1, :cond_2

    if-eqz p3, :cond_2

    .line 440
    iget-boolean v1, p0, Landroid/support/v4/app/FragmentActivity;->h:Z

    if-eqz v1, :cond_0

    .line 441
    iput-boolean v0, p0, Landroid/support/v4/app/FragmentActivity;->h:Z

    .line 442
    invoke-interface {p3}, Landroid/view/Menu;->clear()V

    .line 443
    invoke-virtual {p0, p1, p3}, Landroid/support/v4/app/FragmentActivity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 445
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    .line 446
    iget-object v2, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v2, p3}, Lg;->a(Landroid/view/Menu;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 447
    if-eqz v1, :cond_1

    invoke-interface {p3}, Landroid/view/Menu;->hasVisibleItems()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    .line 449
    :cond_1
    :goto_0
    return v0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    goto :goto_0
.end method

.method protected onResume()V
    .locals 2

    .prologue
    .line 407
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 408
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->a:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 409
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/app/FragmentActivity;->d:Z

    .line 410
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0}, Lg;->d()Z

    .line 411
    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 8

    .prologue
    const/4 v1, 0x1

    const/4 v3, 0x0

    .line 459
    iget-boolean v0, p0, Landroid/support/v4/app/FragmentActivity;->e:Z

    if-eqz v0, :cond_0

    .line 460
    invoke-virtual {p0, v1}, Landroid/support/v4/app/FragmentActivity;->a(Z)V

    .line 463
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/FragmentActivity;->b()Ljava/lang/Object;

    move-result-object v5

    .line 465
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0}, Lg;->f()Ljava/util/ArrayList;

    move-result-object v6

    .line 466
    const/4 v2, 0x0

    .line 467
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->k:Lw;

    if-eqz v0, :cond_2

    .line 470
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->k:Lw;

    invoke-virtual {v0}, Lw;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v4, v0

    :goto_0
    if-ltz v4, :cond_2

    .line 471
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->k:Lw;

    invoke-virtual {v0, v4}, Lw;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln;

    .line 472
    iget-boolean v7, v0, Ln;->f:Z

    if-eqz v7, :cond_1

    move v0, v1

    .line 470
    :goto_1
    add-int/lit8 v2, v4, -0x1

    move v4, v2

    move v2, v0

    goto :goto_0

    .line 475
    :cond_1
    invoke-virtual {v0}, Ln;->h()V

    .line 476
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->k:Lw;

    invoke-virtual {v0, v4}, Lw;->d(I)V

    move v0, v2

    goto :goto_1

    .line 480
    :cond_2
    if-nez v6, :cond_3

    if-nez v2, :cond_3

    if-nez v5, :cond_3

    move-object v0, v3

    .line 490
    :goto_2
    return-object v0

    .line 484
    :cond_3
    new-instance v0, Landroid/support/v4/app/FragmentActivity$b;

    invoke-direct {v0}, Landroid/support/v4/app/FragmentActivity$b;-><init>()V

    .line 485
    iput-object v3, v0, Landroid/support/v4/app/FragmentActivity$b;->a:Ljava/lang/Object;

    .line 486
    iput-object v5, v0, Landroid/support/v4/app/FragmentActivity$b;->b:Ljava/lang/Object;

    .line 487
    iput-object v3, v0, Landroid/support/v4/app/FragmentActivity$b;->c:Ljava/util/HashMap;

    .line 488
    iput-object v6, v0, Landroid/support/v4/app/FragmentActivity$b;->d:Ljava/util/ArrayList;

    .line 489
    iget-object v1, p0, Landroid/support/v4/app/FragmentActivity;->k:Lw;

    iput-object v1, v0, Landroid/support/v4/app/FragmentActivity$b;->e:Lw;

    goto :goto_2
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .prologue
    .line 498
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 499
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0}, Lg;->g()Landroid/os/Parcelable;

    move-result-object v0

    .line 500
    if-eqz v0, :cond_0

    .line 501
    const-string v1, "android:support:fragments"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 503
    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 4

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 511
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 513
    iput-boolean v3, p0, Landroid/support/v4/app/FragmentActivity;->e:Z

    .line 514
    iput-boolean v3, p0, Landroid/support/v4/app/FragmentActivity;->f:Z

    .line 515
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 517
    iget-boolean v0, p0, Landroid/support/v4/app/FragmentActivity;->c:Z

    if-nez v0, :cond_0

    .line 518
    iput-boolean v2, p0, Landroid/support/v4/app/FragmentActivity;->c:Z

    .line 519
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0}, Lg;->j()V

    .line 522
    :cond_0
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0}, Lg;->h()V

    .line 523
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0}, Lg;->d()Z

    .line 525
    iget-boolean v0, p0, Landroid/support/v4/app/FragmentActivity;->j:Z

    if-nez v0, :cond_2

    .line 526
    iput-boolean v2, p0, Landroid/support/v4/app/FragmentActivity;->j:Z

    .line 527
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->l:Ln;

    if-eqz v0, :cond_3

    .line 528
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->l:Ln;

    invoke-virtual {v0}, Ln;->b()V

    .line 532
    :cond_1
    :goto_0
    iput-boolean v2, p0, Landroid/support/v4/app/FragmentActivity;->i:Z

    .line 536
    :cond_2
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0}, Lg;->k()V

    .line 537
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->k:Lw;

    if-eqz v0, :cond_4

    .line 538
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->k:Lw;

    invoke-virtual {v0}, Lw;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_1
    if-ltz v1, :cond_4

    .line 539
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->k:Lw;

    invoke-virtual {v0, v1}, Lw;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln;

    .line 540
    invoke-virtual {v0}, Ln;->e()V

    .line 541
    invoke-virtual {v0}, Ln;->g()V

    .line 538
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_1

    .line 529
    :cond_3
    iget-boolean v0, p0, Landroid/support/v4/app/FragmentActivity;->i:Z

    if-nez v0, :cond_1

    .line 530
    const/4 v0, -0x1

    iget-boolean v1, p0, Landroid/support/v4/app/FragmentActivity;->j:Z

    invoke-virtual {p0, v0, v1, v3}, Landroid/support/v4/app/FragmentActivity;->a(IZZ)Ln;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/app/FragmentActivity;->l:Ln;

    goto :goto_0

    .line 544
    :cond_4
    return-void
.end method

.method protected onStop()V
    .locals 2

    .prologue
    const/4 v1, 0x1

    .line 551
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 553
    iput-boolean v1, p0, Landroid/support/v4/app/FragmentActivity;->e:Z

    .line 554
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 556
    iget-object v0, p0, Landroid/support/v4/app/FragmentActivity;->b:Lg;

    invoke-virtual {v0}, Lg;->n()V

    .line 557
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 2

    .prologue
    .line 689
    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    const/high16 v0, -0x10000

    and-int/2addr v0, p2

    if-eqz v0, :cond_0

    .line 690
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can only use lower 16 bits for requestCode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 692
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 693
    return-void
.end method
