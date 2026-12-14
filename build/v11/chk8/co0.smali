.class public Lco0;
.super Landroid/widget/TextView;
.source "LangTextView.java"


# instance fields
.field public a:Z

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lco0;->a:Z

    .line 3
    iput-boolean p1, p0, Lco0;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lco0;->a:Z

    .line 6
    iput-boolean p1, p0, Lco0;->c:Z

    .line 7
    invoke-virtual {p0, p2}, Lco0;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 8
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lco0;->a:Z

    .line 10
    iput-boolean p1, p0, Lco0;->c:Z

    .line 11
    invoke-virtual {p0, p2}, Lco0;->a(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;)V
    .registers 5

    const/4 v0, -0x1

    const-string v1, "http://schemas.android.com/apk/res/android"

    const-string v2, "text"

    .line 1
    invoke-interface {p1, v1, v2, v0}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    const-string v2, "hint"

    .line 2
    invoke-interface {p1, v1, v2, v0}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    return-void
.end method

.method public setHintById(I)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setHint(I)V

    return-void
.end method

.method public setHintByStr(Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    iget-boolean p2, p0, Lco0;->c:Z

    if-eqz p2, :cond_8

    return-void

    :cond_8
    const/4 p2, -0x1

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 5
    instance-of v2, v1, Ljq0;

    if-eqz v2, :cond_2a

    .line 6
    check-cast v1, Ljq0;

    .line 7
    invoke-interface {v1}, Ljq0;->a()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_2a

    .line 9
    invoke-interface {v1}, Ljq0;->b()Ljava/lang/CharSequence;

    move-result-object v0

    .line 10
    :cond_2a
    iget-boolean v1, p0, Lco0;->a:Z

    if-eqz v1, :cond_32

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lco0;->a:Z

    return-void

    .line 12
    :cond_32
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3b

    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    :cond_3b
    return-void
.end method

.method public setTextById(I)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lco0;->a:Z

    .line 2
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTextByStr(Ljava/lang/CharSequence;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lco0;->a:Z

    .line 2
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
