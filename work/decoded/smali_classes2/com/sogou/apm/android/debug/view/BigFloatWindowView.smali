.class public Lcom/sogou/apm/android/debug/view/BigFloatWindowView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/apm/android/debug/view/BigFloatWindowView$a;
    }
.end annotation


# instance fields
.field public kOa:F

.field public lOa:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field public mCallback:Lcom/sogou/apm/android/debug/view/BigFloatWindowView$a;

.field public mContext:Landroid/content/Context;

.field public mOa:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public oHa:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            ">;>;"
        }
    .end annotation
.end field

.field public runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->kOa:F

    .line 3
    new-instance v0, LsI;

    invoke-direct {v0, p0}, LsI;-><init>(Lcom/sogou/apm/android/debug/view/BigFloatWindowView;)V

    iput-object v0, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->runnable:Ljava/lang/Runnable;

    .line 4
    iput p2, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->kOa:F

    .line 5
    iput-object p1, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->mContext:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->init()V

    .line 7
    iget-object p1, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->runnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-static {p1, v0, v1}, LlJ;->f(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/apm/android/debug/view/BigFloatWindowView;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->mOa:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/apm/android/debug/view/BigFloatWindowView;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->Xe(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/apm/android/debug/view/BigFloatWindowView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->runnable:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public final W(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->lOa:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->We(Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->lOa:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->oHa:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->oHa:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 7
    sget v2, LpI;->W_c:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    sget v2, LpI;->WPb:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 10
    iget-object v0, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->oHa:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public final We(Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 4
    iget v2, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->kOa:F

    const/high16 v3, 0x41200000    # 10.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 5
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    sget v3, LpI;->Y_c:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    sget v3, LpI;->WPb:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u8fdb\u7a0b\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->lOa:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final Xe(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->lOa:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->lOa:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->oHa:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->mOa:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ye(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->mOa:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;LMI;Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    const-string p3, "null"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->Ye(Ljava/lang/String;)V

    .line 5
    instance-of p3, p2, LJJ;

    if-eqz p3, :cond_1

    const-string p3, "trace"

    .line 6
    invoke-virtual {p0, p1, p3}, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->W(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    .line 7
    check-cast p2, LJJ;

    const/high16 p3, -0x10000

    .line 8
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u65f6\u95f4:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LrI;->ma(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\u5361\u987f\u5f02\u5e38:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p2}, LJI;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 12
    :cond_1
    instance-of p3, p2, LpJ;

    if-eqz p3, :cond_2

    const-string p3, "io"

    .line 13
    invoke-virtual {p0, p1, p3}, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->W(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    .line 14
    check-cast p2, LpJ;

    const p3, -0xffff01

    .line 15
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u65f6\u95f4:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LrI;->ma(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nIO\u5f02\u5e38:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p2}, LJI;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 19
    :cond_2
    instance-of p3, p2, LwJ;

    if-eqz p3, :cond_3

    const-string p3, "resource"

    .line 20
    invoke-virtual {p0, p1, p3}, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->W(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    .line 21
    check-cast p2, LwJ;

    const/16 p3, -0x100

    .line 22
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "\u65f6\u95f4:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LrI;->ma(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\u8d44\u6e90\u5f02\u5e38:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p2}, LJI;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    return-void
.end method

.method public final init()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2
    sget v0, LpI;->X_c:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 3
    iget v0, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->kOa:F

    sget v1, LpI;->__c:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 4
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->lOa:Ljava/util/HashMap;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->oHa:Ljava/util/HashMap;

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->mOa:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-virtual {p0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->mCallback:Lcom/sogou/apm/android/debug/view/BigFloatWindowView$a;

    invoke-interface {p1}, Lcom/sogou/apm/android/debug/view/BigFloatWindowView$a;->Em()V

    return-void
.end method

.method public setOnBigCallback(Lcom/sogou/apm/android/debug/view/BigFloatWindowView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->mCallback:Lcom/sogou/apm/android/debug/view/BigFloatWindowView$a;

    return-void
.end method
