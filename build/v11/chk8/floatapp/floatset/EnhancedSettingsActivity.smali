.class public Lfloatapp/floatset/EnhancedSettingsActivity;
.super Landroid/app/Activity;
.source "EnhancedSettingsActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field editTexts:Ljava/util/ArrayList;

.field greetingEdit:Landroid/widget/EditText;

.field iconPreview:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private addColorButton(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v1, 0x30

    const/16 v2, 0xc

    const/16 v3, 0x10

    invoke-virtual {v0, v1, v2, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v2, 0x1a

    const/16 v3, 0x3a

    const/16 v4, 0x6c

    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v2, "\u9009\u62e9\u989c\u8272"

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    const v2, -0xe5c594

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setBackgroundColor(I)V

    new-instance v2, Lfloatapp/floatset/EnhancedSettingsActivity$ColorPickerListener;

    invoke-direct {v2, p0}, Lfloatapp/floatset/EnhancedSettingsActivity$ColorPickerListener;-><init>(Lfloatapp/floatset/EnhancedSettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 8

    new-instance v0, Landroid/widget/Switch;

    invoke-direct {v0, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTextSize(F)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v1, 0x1a

    const/16 v2, 0x3a

    const/16 p2, 0x6c

    invoke-static {v1, v2, p2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTextColor(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setBackgroundColor(I)V

    const/16 v1, 0x30

    const/16 v2, 0x18

    const/16 p2, 0x10

    invoke-virtual {v0, v1, v2, p2, v2}, Landroid/widget/Switch;->setPadding(IIII)V

    if-eqz p4, :cond_33

    const/4 v1, 0x1

    goto :goto_34

    :cond_33
    const/4 v1, 0x0

    :goto_34
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    invoke-virtual {v0, p0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v1, 0x30

    const/16 v2, 0xc

    const/16 v3, 0x10

    invoke-virtual {v0, v1, v2, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v2, 0x1a

    const/16 v3, 0x3a

    const/16 v4, 0x6c

    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p3}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, p4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setGravity(I)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextSize(F)V

    const/16 v2, 0x1a

    const/16 v3, 0x3a

    const/16 v4, 0x6c

    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v2, Lfloatapp/floatset/EnhancedSettingsActivity$3;

    invoke-direct {v2, p0}, Lfloatapp/floatset/EnhancedSettingsActivity$3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lfloatapp/floatset/EnhancedSettingsActivity;->editTexts:Ljava/util/ArrayList;

    if-eqz v2, :cond_a3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a3
    return-void
.end method

.method private addEditFadeAlpha(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v1, 0x30

    const/16 v2, 0xc

    const/16 v3, 0x10

    invoke-virtual {v0, v1, v2, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v2, 0x1a

    const/16 v3, 0x3a

    const/16 v4, 0x6c

    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p3}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, p4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setGravity(I)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextSize(F)V

    const/16 v2, 0x1a

    const/16 v3, 0x3a

    const/16 v4, 0x6c

    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v2, Lfloatapp/floatset/EnhancedSettingsActivity$3;

    invoke-direct {v2, p0}, Lfloatapp/floatset/EnhancedSettingsActivity$3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lfloatapp/floatset/EnhancedSettingsActivity;->editTexts:Ljava/util/ArrayList;

    if-eqz v2, :cond_a3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a3
    return-void
.end method

.method private addEditFadeTime(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v1, 0x30

    const/16 v2, 0xc

    const/16 v3, 0x10

    invoke-virtual {v0, v1, v2, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v2, 0x1a

    const/16 v3, 0x3a

    const/16 v4, 0x6c

    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p3}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, p4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setGravity(I)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextSize(F)V

    const/16 v2, 0x1a

    const/16 v3, 0x3a

    const/16 v4, 0x6c

    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v2, Lfloatapp/floatset/EnhancedSettingsActivity$3;

    invoke-direct {v2, p0}, Lfloatapp/floatset/EnhancedSettingsActivity$3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lfloatapp/floatset/EnhancedSettingsActivity;->editTexts:Ljava/util/ArrayList;

    if-eqz v2, :cond_a3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a3
    return-void
.end method

.method private addScaleSelector(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v1, 0x30

    const/16 v2, 0x18

    const/16 v3, 0x10

    invoke-virtual {v0, v1, v2, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v2, 0x1a

    const/16 v3, 0x3a

    const/16 v4, 0x6c

    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/Button;

    invoke-direct {v1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v2, "nav"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {}, Lfloatapp/hougeSettings;->getNavScaleValue()I

    move-result v2

    goto :goto_57

    :cond_53
    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseScaleValue()I

    move-result v2

    :goto_57
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextSize(F)V

    const/16 v2, 0x1a

    const/16 v3, 0x3a

    const/16 v4, 0x6c

    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundColor(I)V

    new-instance v2, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;

    invoke-direct {v2, p0, p3}, Lfloatapp/floatset/EnhancedSettingsActivity$ScaleSpinner;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private addSection(Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .registers 6

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v1, 0x1a

    const/16 v2, 0x3a

    const/16 p0, 0x6c

    invoke-static {v1, v2, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x20

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private addUserGreetingEdit(Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .registers 11

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v1, 0x30

    const/16 v2, 0xc

    const/16 v3, 0x10

    invoke-virtual {v0, v1, v2, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v2, 0x1a

    const/16 v3, 0x3a

    const/16 v4, 0x6c

    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lfloatapp/hougeSettings;->getUserGreeting()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setGravity(I)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextSize(F)V

    const/16 v2, 0x1a

    const/16 v3, 0x3a

    const/16 v4, 0x6c

    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v2, Lfloatapp/floatset/EnhancedSettingsActivity$5;

    invoke-direct {v2, p0}, Lfloatapp/floatset/EnhancedSettingsActivity$5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lfloatapp/floatset/EnhancedSettingsActivity;->greetingEdit:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 12

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const-string v7, "hougeSettings"

    const-string v1, "onActivityResult\u8fdb\u5165"

    invoke-static {v7, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x1001

    if-ne p1, v0, :cond_b7

    const/4 v0, -0x1

    if-ne p2, v0, :cond_b7

    if-eqz p3, :cond_b0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_24

    const-string v6, "android.intent.extra.STREAM"

    invoke-virtual {p3, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9e

    check-cast v6, Landroid/net/Uri;

    move-object v0, v6

    :cond_24
    const-string v7, "hougeSettings"

    const-string v1, "got_uri"

    invoke-static {v7, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_2b
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    const-string v4, "custom_icon.png"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v1, v4, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    iget-object v7, p0, Lfloatapp/floatset/EnhancedSettingsActivity;->iconPreview:Landroid/widget/ImageView;

    if-eqz v7, :cond_5a

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_5a
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u8def\u5f84"

    invoke-static {p0, v2, v1}, Lfloatapp/hougeSettings;->setDynamic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->更新按钮图标()V
    :try_end_66
    .catch Ljava/lang/Throwable; {:try_start_2b .. :try_end_66} :catch_78

    const-string v7, "hougeSettings"

    const-string v1, "\u5c1d\u8bd5\u6210\u529f"

    invoke-static {v7, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v7, "\u56fe\u6807\u5df2\u66f4\u65b0"

    const/4 v1, 0x0

    invoke-static {p0, v7, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/Toast;->show()V

    goto :goto_b7

    :catch_78
    move-exception v6

    const-string v7, "hougeSettings"

    const-string v1, "\u6355\u83b7\u5f02\u5e38"

    invoke-static {v7, v1, v6}, Lfloatapp/hougelog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_80
    const-string v7, "hougeSettings"

    const-string v1, "\u56de\u9000\u4f7f\u7528uri"

    invoke-static {v7, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u8def\u5f84"

    invoke-static {p0, v2, v1}, Lfloatapp/hougeSettings;->setDynamic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->更新按钮图标()V

    const-string v7, "\u56fe\u6807\u66f4\u65b0\u5f02\u5e38"

    const/4 v1, 0x1

    invoke-static {p0, v7, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/Toast;->show()V

    goto :goto_b7

    :cond_9e
    const-string v7, "hougeSettings"

    const-string v1, "\u65e0uri"

    invoke-static {v7, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v7, "\u672a\u83b7\u53d6\u5230\u56fe\u7247URI"

    const/4 v1, 0x1

    invoke-static {p0, v7, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/Toast;->show()V

    goto :goto_b7

    :cond_b0
    const-string v7, "hougeSettings"

    const-string v1, "intent\u4e3a\u7a7a"

    invoke-static {v7, v1}, Lfloatapp/hougelog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b7
    :goto_b7
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 8

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz p2, :cond_b

    const-string v1, "1"

    goto :goto_d

    :cond_b
    const-string v1, "0"

    :goto_d
    invoke-static {p0, v0, v1}, Lfloatapp/hougeSettings;->setDynamic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_19

    const-string v3, "\u4fdd\u5b58\u5931\u8d25"

    invoke-static {p0, v3}, Lfloatapp/hougeSettings;->showStyledToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_19
    const-string v3, "\u5df2\u4fdd\u5b58"

    invoke-static {p0, v3}, Lfloatapp/hougeSettings;->showStyledToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const-string v3, "\u60ac\u6d6e\u6309\u94ae\u663e\u793a\u5b9e\u65f6\u8ddd\u79bb"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->refreshLightDistView()V

    :cond_29
    const-string v3, "\u7ea2\u7eff\u706f\u5468\u671f\u8868"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->refreshCycleTableVisibility()V

    :cond_34
    const-string v3, "\u60ac\u6d6e\u97f3\u4e50"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {}, Lfloatapp/floatset/EnhancedUi;->refreshFloatMusicVisibility()V

    :cond_3f
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 14

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, p0, Lfloatapp/floatset/EnhancedSettingsActivity;->editTexts:Ljava/util/ArrayList;

    const-string v0, "\u5168\u529f\u80fd\u8bbe\u7f6e"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0xf3

    const/16 v3, 0xf4

    const/16 v4, 0xf9

    invoke-static {v2, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v2, 0x40

    const/4 v3, 0x0

    const/16 v4, 0x20

    invoke-virtual {v0, v2, v3, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v6, "\uff1c\u8fd4\u56de\u9ad8\u5fb7"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x42000000    # 32.0f

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v6, 0x1a

    const/16 v7, 0x3a

    const/16 v8, 0x6c

    invoke-static {v6, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextColor(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setBackgroundColor(I)V

    const v6, 0x800003

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setGravity(I)V

    new-instance v6, Lfloatapp/floatset/EnhancedSettingsActivity$1;

    invoke-direct {v6, p0}, Lfloatapp/floatset/EnhancedSettingsActivity$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x0

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v6, "\u91cd\u542f\u9ad8\u5fb7"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x42000000    # 32.0f

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v6, 0x1a

    const/16 v7, 0x3a

    const/16 v8, 0x6c

    invoke-static {v6, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextColor(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setBackgroundColor(I)V

    const v6, 0x800001

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setGravity(I)V

    new-instance v6, Lfloatapp/floatset/EnhancedSettingsActivity$9;

    invoke-direct {v6, p0}, Lfloatapp/floatset/EnhancedSettingsActivity$9;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x0

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/Button;

    invoke-direct {v7, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/16 v8, 0x6102

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setId(I)V

    const-string v8, "\u6253\u5f00\u5b89\u5353\u7cfb\u7edf\u8bbe\u7f6e"

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x42000000    # 32.0f

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setTextSize(F)V

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v8, 0x1a

    const/16 v9, 0x3a

    const/16 v10, 0x6c

    invoke-static {v8, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setTextColor(I)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setBackgroundColor(I)V

    const v8, 0x800005

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setGravity(I)V

    new-instance v8, Lfloatapp/floatset/EnhancedSettingsActivity$4;

    invoke-direct {v8, p0}, Lfloatapp/floatset/EnhancedSettingsActivity$4;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v7, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x0

    const/4 v10, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v8, v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "\u6ce8\uff1a\u70b9\u51fb\u5f00\u5173/\u7f16\u8f91\u6846\u540e\u81ea\u52a8\u4fdd\u5b58\uff0c\u91cd\u542f\u9ad8\u5fb7\u751f\u6548\uff0cbug\u53cd\u9988\u53ca\u5efa\u8bae\u52a0QQ\u7fa4:478063558"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0x1a

    const/16 v5, 0x3a

    const/16 v6, 0x6c

    invoke-static {v4, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v4, 0x20

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v5, "\u89c6\u89d2\u4e0e\u6bd4\u4f8b\u5c3a"

    invoke-direct {p0, v4, v5}, Lfloatapp/floatset/EnhancedSettingsActivity;->addSection(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    const-string v5, "\u81ea\u52a83D\u89c6\u89d2(\u5173\u95ed\u540e\u5bfc\u822a\u3001\u5de1\u822a\u81ea\u52a83D\u5931\u6548)"

    const-string v6, "\u81ea\u52a83D\u7f29\u653e\u603b\u5f00\u5173"

    invoke-static {}, Lfloatapp/hougeSettings;->getAuto3D()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u5bfc\u822a\u7f29\u653e\u529f\u80fd(\u5173\u95ed\u540e\u5bfc\u822a\u81ea\u52a83D\u5931\u6548)"

    const-string v6, "\u5bfc\u822a\u7f29\u653e\u529f\u80fd"

    invoke-static {}, Lfloatapp/hougeSettings;->getNavZoomEnable()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u5bfc\u822a\u6bd4\u4f8b\u5c3a(\u53ea\u80fd\u900910,25,50,100,200)"

    const-string v6, "nav"

    invoke-direct {p0, v4, v5, v6}, Lfloatapp/floatset/EnhancedSettingsActivity;->addScaleSelector(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5de1\u822a\u7f29\u653e\u529f\u80fd(\u5173\u95ed\u540e\u5de1\u822a\u81ea\u52a83D\u5931\u6548)"

    const-string v6, "\u5de1\u822a\u7f29\u653e\u529f\u80fd"

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseZoomEnable()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u5de1\u822a\u6bd4\u4f8b\u5c3a(\u53ea\u80fd\u900910,25,50,100,200)"

    const-string v6, "cruise"

    invoke-direct {p0, v4, v5, v6}, Lfloatapp/floatset/EnhancedSettingsActivity;->addScaleSelector(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u7ea2\u7eff\u706f\u53ca\u9053\u8def\u64ad\u62a5"

    invoke-direct {p0, v4, v5}, Lfloatapp/floatset/EnhancedSettingsActivity;->addSection(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    const-string v5, "\u5bfc\u822a\u7ea2\u7eff\u706f\u64ad\u62a5"

    const-string v6, "\u5bfc\u822a\u7ea2\u7eff\u706f\u64ad\u62a5"

    invoke-static {}, Lfloatapp/hougeSettings;->getGuideTrafficLightAnnounce()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u5bfc\u822a\u7ea2\u7eff\u706f\u8ddd\u79bb\u9608\u503c\uff08\u7c73\uff09\uff08\u5c0f\u4e8e\u9608\u503c\u64ad\u62a5\uff09"

    const-string v6, "\u5bfc\u822a\u7ea2\u7eff\u706f\u8ddd\u79bb\u9608\u503c"

    invoke-static {}, Lfloatapp/hougeSettings;->getNavLightDistanceThreshold()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5bfc\u822a\u64ad\u62a5\u901f\u5ea6\uff08km/h\uff09\uff08\u5c0f\u4e8e\u8bbe\u7f6e\u901f\u5ea6\u64ad\u62a5\uff09"

    const-string v6, "\u5bfc\u822a\u64ad\u62a5\u901f\u5ea6"

    invoke-static {}, Lfloatapp/hougeSettings;->getGuideSpeedLimit()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5bfc\u822a\u64ad\u62a5\u5012\u8ba1\u65f6\uff08\u79d2\uff09\uff08\u89e6\u53d1\u64ad\u62a5\uff09"

    const-string v6, "\u5bfc\u822a\u5012\u8ba1\u65f6\u64ad\u62a5"

    invoke-static {}, Lfloatapp/hougeSettings;->getGuideTrafficCountdown()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5de1\u822a\u7ea2\u7eff\u706f\u64ad\u62a5"

    const-string v6, "\u5de1\u822a\u7ea2\u7eff\u706f\u64ad\u62a5"

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseTrafficLightAnnounce()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u5de1\u822a\u7ea2\u7eff\u706f\u8ddd\u79bb\u9608\u503c\uff08\u7c73\uff09\uff08\u5c0f\u4e8e\u9608\u503c\u64ad\u62a5\uff09"

    const-string v6, "\u5de1\u822a\u7ea2\u7eff\u706f\u8ddd\u79bb\u9608\u503c"

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseLightDistanceThreshold()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5de1\u822a\u64ad\u62a5\u901f\u5ea6\uff08km/h\uff09\uff08\u5c0f\u4e8e\u8bbe\u7f6e\u901f\u5ea6\u64ad\u62a5\uff09"

    const-string v6, "\u5de1\u822a\u64ad\u62a5\u901f\u5ea6"

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseSpeedLimit()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5de1\u822a\u64ad\u62a5\u5012\u8ba1\u65f6\uff08\u89e6\u53d1\u64ad\u62a5\u79d2\u6570\uff09"

    const-string v6, "\u5de1\u822a\u5012\u8ba1\u65f6\u64ad\u62a5"

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseTrafficCountdown()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5de1\u822a\u7ec4\u5408\u706f\u64ad\u62a5\uff08\u7ec4\u5408\u64ad\u62a5\u4e0a\u9650\u79d2\u6570\uff09"

    const-string v6, "\u5de1\u822a\u5012\u8ba1\u65f6\u7ec4\u5408\u64ad\u62a5"

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseTrafficCountdownCombined()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5de1\u822a\u4e22\u706f\u6a21\u62df\u5012\u8ba1\u65f6"

    const-string v6, "\u5de1\u822a\u4e22\u706f\u6a21\u62df\u5012\u8ba1\u65f6"

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseLightLossSimulationCountdown()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u5f53\u524d\u9053\u8def\u64ad\u62a5"

    const-string v6, "\u5f53\u524d\u9053\u8def\u64ad\u62a5"

    invoke-static {}, Lfloatapp/hougeSettings;->getRoadAnnounce()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u5570\u55e6\u64ad\u62a5"

    invoke-direct {p0, v4, v5}, Lfloatapp/floatset/EnhancedSettingsActivity;->addSection(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    const-string v5, "\u5570\u55e6\u5bfc\u822a\u64ad\u62a5"

    const-string v6, "\u5570\u55e6\u5bfc\u822a\u64ad\u62a5"

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseNavEnabled()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u5570\u55e6\u5bfc\u822a\u901f\u5ea6\u9650\u5236(\u5f00\u542f\u540e\u8f66\u901f\u2264\u5bfc\u822a\u64ad\u62a5\u901f\u5ea6\u4e0d\u64ad\u62a5)"

    const-string v6, "\u5570\u55e6\u5bfc\u822a\u901f\u5ea6\u9650\u5236"

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseGuideSpeedLimit()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u5570\u55e6\u5bfc\u822a\u7ea2\u7eff\u706f\u8ddd\u79bb\u9608\u503c(\u7c73)(\u5c0f\u4e8e\u9608\u503c\u64ad\u62a5)"

    const-string v6, "\u5570\u55e6\u5bfc\u822a\u7ea2\u7eff\u706f\u8ddd\u79bb\u9608\u503c"

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseNavLightDistanceThreshold()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5570\u55e6\u5bfc\u822a\u5012\u8ba1\u65f6(\u7b2c1\u6bb5\u64ad\u62a5\u89e6\u53d1\u79d2\u6570(\u9ed8\u8ba463))"

    const-string v6, "\u5570\u55e6\u5bfc\u822a\u5012\u8ba1\u65f61"

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCountdown1()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5570\u55e6\u5bfc\u822a\u5012\u8ba1\u65f62(\u7b2c2\u6bb5\u64ad\u62a5\u89e6\u53d1\u79d2\u6570(\u9ed8\u8ba433))"

    const-string v6, "\u5570\u55e6\u5bfc\u822a\u5012\u8ba1\u65f62"

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCountdown2()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5570\u55e6\u5bfc\u822a\u5012\u8ba1\u65f63(\u7b2c3\u6bb5\u64ad\u62a5\u89e6\u53d1\u79d2\u6570(\u9ed8\u8ba418))"

    const-string v6, "\u5570\u55e6\u5bfc\u822a\u5012\u8ba1\u65f63"

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCountdown3()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5570\u55e6\u5de1\u822a\u64ad\u62a5"

    const-string v6, "\u5570\u55e6\u5de1\u822a\u64ad\u62a5"

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseEnabled()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u5570\u55e6\u5de1\u822a\u901f\u5ea6\u9650\u5236(\u5f00\u542f\u540e\u8f66\u901f\u2264\u5de1\u822a\u64ad\u62a5\u901f\u5ea6\u4e0d\u64ad\u62a5)"

    const-string v6, "\u5570\u55e6\u5de1\u822a\u901f\u5ea6\u9650\u5236"

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseSpeedLimit()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u5570\u55e6\u5de1\u822a\u7ea2\u7eff\u706f\u8ddd\u79bb\u9608\u503c(\u7c73)(\u5c0f\u4e8e\u9608\u503c\u64ad\u62a5)"

    const-string v6, "\u5570\u55e6\u5de1\u822a\u7ea2\u7eff\u706f\u8ddd\u79bb\u9608\u503c"

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseLightDistanceThreshold()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f61(\u7b2c1\u6bb5\u64ad\u62a5\u89e6\u53d1\u79d2\u6570(\u9ed8\u8ba463))"

    const-string v6, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f61"

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseCountdown1()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f61\u7ec4\u5408(\u7b2c1\u6bb5\u7ec4\u5408\u64ad\u62a5\u4e0a\u9650\u79d2\u6570(\u9ed8\u8ba465))"

    const-string v6, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f61\u7ec4\u5408"

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseCountdown1Combined()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f62(\u7b2c2\u6bb5\u64ad\u62a5\u89e6\u53d1\u79d2\u6570(\u9ed8\u8ba433))"

    const-string v6, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f62"

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseCountdown2()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f62\u7ec4\u5408(\u7b2c2\u6bb5\u7ec4\u5408\u64ad\u62a5\u4e0a\u9650\u79d2\u6570(\u9ed8\u8ba455))"

    const-string v6, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f62\u7ec4\u5408"

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseCountdown2Combined()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f63(\u7b2c3\u6bb5\u64ad\u62a5\u89e6\u53d1\u79d2\u6570(\u9ed8\u8ba418))"

    const-string v6, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f63"

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseCountdown3()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f63\u7ec4\u5408(\u7b2c3\u6bb5\u7ec4\u5408\u64ad\u62a5\u4e0a\u9650\u79d2\u6570(\u9ed8\u8ba420))"

    const-string v6, "\u5570\u55e6\u5de1\u822a\u5012\u8ba1\u65f63\u7ec4\u5408"

    invoke-static {}, Lfloatapp/hougeSettings;->getVerboseCruiseCountdown3Combined()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5929\u6c14\u64ad\u62a5"

    invoke-direct {p0, v4, v5}, Lfloatapp/floatset/EnhancedSettingsActivity;->addSection(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    const-string v5, "\u5e26\u57ce\u5e02\u5929\u6c14\u64ad\u62a5"

    const-string v6, "\u5e26\u57ce\u5e02\u5929\u6c14\u64ad\u62a5"

    invoke-static {}, Lfloatapp/hougeSettings;->getWeatherAnnounce()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u57ce\u5e02\u64ad\u62a5\u7701"

    const-string v6, "\u57ce\u5e02\u64ad\u62a5\u7701"

    invoke-static {}, Lfloatapp/hougeSettings;->getCityAnnounceProvince()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u57ce\u5e02\u64ad\u62a5\u5e02"

    const-string v6, "\u57ce\u5e02\u64ad\u62a5\u5e02"

    invoke-static {}, Lfloatapp/hougeSettings;->getCityAnnounceCity()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u57ce\u5e02\u64ad\u62a5\u53bf\u6216\u533a\u57df"

    const-string v6, "\u57ce\u5e02\u64ad\u62a5\u53bf\u6216\u533a\u57df"

    invoke-static {}, Lfloatapp/hougeSettings;->getCityAnnounceDistrict()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u5929\u6c14\u95ee\u5019\u8bed"

    const-string v6, "\u5929\u6c14\u95ee\u5019\u8bed"

    invoke-static {}, Lfloatapp/hougeSettings;->getWeatherGreeting()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u7528\u6237\u95ee\u5019\u8bed"

    invoke-direct {p0, v4, v5}, Lfloatapp/floatset/EnhancedSettingsActivity;->addUserGreetingEdit(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    const-string v5, "\u5929\u6c14\u64ad\u62a5\u5ef6\u8fdf\uff08\u6beb\u79d2\uff09"

    const-string v6, "\u5ef6\u8fdf\u5929\u6c14\u64ad\u62a5"

    invoke-static {}, Lfloatapp/hougeSettings;->getWeatherDelay()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u9ad8\u5fb7Key\uff08\u7559\u7a7a\u4f7f\u7528BigDataCloud\u514d\u8d39\u9006\u5730\u7406\u7f16\u7801\uff09"

    const-string v6, "\u9ad8\u5fb7key"

    invoke-static {}, Lfloatapp/hougeSettings;->getAmapKey()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u9ad8\u5fb7\u4e3b\u9898\u9ed1\u767d\u6a21\u5f0f\u5207\u6362"

    invoke-direct {p0, v4, v5}, Lfloatapp/floatset/EnhancedSettingsActivity;->addSection(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    const-string v5, "\u81ea\u52a8\u9ed1\u767d\u6a21\u5f0f"

    const-string v6, "\u81ea\u52a8\u9ed1\u767d\u6a21\u5f0f"

    invoke-static {}, Lfloatapp/hougeSettings;->getAutoDayNightMode()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u4eae\u5ea6\u5207\u6362\u9608\u503c(0-255)"

    const-string v6, "\u4eae\u5ea6\u5207\u6362\u9608\u503c"

    invoke-static {}, Lfloatapp/hougeSettings;->getBrightnessThreshold()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u60ac\u6d6e\u7a97"

    invoke-direct {p0, v4, v5}, Lfloatapp/floatset/EnhancedSettingsActivity;->addSection(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    const-string v5, "\u60ac\u6d6e\u7a97\u5b57\u4f53\u5927\u5c0f\uff08sp\uff09"

    const-string v6, "\u60ac\u6d6e\u7a97\u5b57\u4f53\u5927\u5c0f"

    invoke-static {}, Lfloatapp/hougeSettings;->getFloatWindowFontSize()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5bfc\u822a\u60ac\u6d6e\u7a97\u900f\u660e\u5ea6\uff080.0-1.0\u8d8a\u5c0f\u8d8a\u900f\u660e\uff09"

    const-string v6, "\u5bfc\u822a\u60ac\u6d6e\u7a97\u900f\u660e\u5ea6"

    invoke-static {}, Lfloatapp/hougeSettings;->getNavFloatWindowAlpha()F

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5de1\u822a\u60ac\u6d6e\u7a97\u900f\u660e\u5ea6\uff080.0-1.0\u8d8a\u5c0f\u8d8a\u900f\u660e\uff09"

    const-string v6, "\u5de1\u822a\u60ac\u6d6e\u7a97\u900f\u660e\u5ea6"

    invoke-static {}, Lfloatapp/hougeSettings;->getCruiseFloatWindowAlpha()F

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u5176\u4ed6\u8bbe\u7f6e"

    invoke-direct {p0, v4, v5}, Lfloatapp/floatset/EnhancedSettingsActivity;->addSection(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    const-string v5, "\u5ffd\u7565\u97f3\u4e50\u64ad\u653e"

    const-string v6, "\u5ffd\u7565\u97f3\u4e50\u64ad\u653e"

    invoke-static {}, Lfloatapp/hougeSettings;->getIgnoreMusic()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u540e\u53f0\u64ad\u62a5"

    const-string v6, "\u540e\u53f0\u64ad\u62a5"

    invoke-static {}, Lfloatapp/hougeSettings;->getAutoStartup()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u6293\u65e5\u5fd7log"

    const-string v6, "\u6293\u65e5\u5fd7log"

    invoke-static {}, Lfloatapp/hougeSettings;->getLogEnable()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u8bbe\u7f6edpi\u503c(\u5982180\uff0c\u7559\u7a7a\u4f7f\u7528\u81ea\u52a8)"

    const-string v6, "\u8bbe\u7f6edpi\u503c"

    invoke-static {}, Lfloatapp/hougeSettings;->getDpiValue()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u9501\u5b9a\u97f3\u9891\u901a\u9053\uff080-20\u5341\u8fdb\u5236\u598212\uff0c\u7559\u7a7a\u5219\u4e0d\u9501\u5b9a\uff09"

    const-string v6, "\u9501\u5b9a\u97f3\u9891\u901a\u9053"

    invoke-static {}, Lfloatapp/hougeSettings;->getAudioChannelLock()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v5, -0x1

    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v5, 0x30

    const/16 v6, 0xc

    const/16 v7, 0x10

    invoke-virtual {v9, v5, v6, v7, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "\u81ea\u5b9a\u4e49\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\uff1a"

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v6, 0x1a

    const/16 v7, 0x3a

    const/16 v8, 0x6c

    invoke-static {v6, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x0

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x50

    const/16 v8, 0x50

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x11

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v7, 0x8

    invoke-virtual {v5, v7, v7, v7, v7}, Landroid/widget/ImageView;->setPadding(IIII)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v5, p0, Lfloatapp/floatset/EnhancedSettingsActivity;->iconPreview:Landroid/widget/ImageView;

    invoke-virtual {v9, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v7, 0x7f0702a6

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Lfloatapp/hougeSettings;->getCustomIconPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_462

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_462

    :try_start_452
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_462

    iget-object v5, p0, Lfloatapp/floatset/EnhancedSettingsActivity;->iconPreview:Landroid/widget/ImageView;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_462
    .catch Ljava/lang/Exception; {:try_start_452 .. :try_end_462} :catch_462

    :catch_462
    :cond_462
    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v6, "\u9009\u62e9\u56fe\u6807\u56fe\u7247"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v6, 0x1a

    const/16 v7, 0x3a

    const/16 v8, 0x6c

    invoke-static {v6, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextColor(I)V

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setBackgroundColor(I)V

    new-instance v6, Lfloatapp/floatset/EnhancedSettingsActivity$IconSelectListener;

    invoke-direct {v6, p0}, Lfloatapp/floatset/EnhancedSettingsActivity$IconSelectListener;-><init>(Lfloatapp/floatset/EnhancedSettingsActivity;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/Button;->setPadding(IIII)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x18

    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v9, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v6, "\u6062\u590d\u9ed8\u8ba4\u56fe\u6807"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v6, 0x1a

    const/16 v7, 0x3a

    const/16 v8, 0x6c

    invoke-static {v6, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextColor(I)V

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setBackgroundColor(I)V

    new-instance v6, Lfloatapp/floatset/EnhancedSettingsActivity$IconResetListener;

    invoke-direct {v6, p0}, Lfloatapp/floatset/EnhancedSettingsActivity$IconResetListener;-><init>(Lfloatapp/floatset/EnhancedSettingsActivity;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/Button;->setPadding(IIII)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x18

    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v9, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v9, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v5, "\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u5927\u5c0f(\u5982120\uff0c\u7559\u7a7a\u4f7f\u7528\u9ed8\u8ba4120)"

    const-string v6, "\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u5927\u5c0f"

    invoke-static {}, Lfloatapp/hougeSettings;->getButtonIconSize()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u53d8\u6de1\u65f6\u95f4(\u79d2)(\u7559\u7a7a\u9ed8\u8ba45\u79d2)"

    const-string v6, "\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u53d8\u6de1\u65f6\u95f4"

    invoke-static {}, Lfloatapp/hougeSettings;->getButtonFadeTime()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEditFadeTime(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u53d8\u6de1\u900f\u660e\u5ea6(\u7559\u7a7a\u9ed8\u8ba430%,\u8d8a\u5c0f\u8d8a\u900f\u660e)"

    const-string v6, "\u60ac\u6d6e\u6309\u94ae\u56fe\u6807\u53d8\u6de1\u900f\u660e\u5ea6"

    invoke-static {}, Lfloatapp/hougeSettings;->getButtonFadeAlpha()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEditFadeAlpha(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u60ac\u6d6e\u6309\u94ae\u663e\u793a\u5b9e\u65f6\u8ddd\u79bb"

    const-string v6, "\u60ac\u6d6e\u6309\u94ae\u663e\u793a\u5b9e\u65f6\u8ddd\u79bb"

    invoke-static {}, Lfloatapp/hougeSettings;->getShowLightDistOnButton()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u7ea2\u7eff\u706f\u8ddd\u79bb\u6587\u5b57\u5927\u5c0f(0=\u8ddf\u968f\u56fe\u6807,>0=\u81ea\u5b9a\u4e49\u598214,16,20)"

    const-string v6, "\u7ea2\u7eff\u706f\u8ddd\u79bb\u6587\u5b57\u5927\u5c0f"

    invoke-static {}, Lfloatapp/hougeSettings;->getLightDistTextSize()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addEdit(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u7ea2\u7eff\u706f\u8ddd\u79bb\u6587\u5b57\u989c\u8272"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lfloatapp/hougeSettings;->getLightDistTextColor()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "(-1=\u767d\u8272\u9ed8\u8ba4)"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v4, v5, v6}, Lfloatapp/floatset/EnhancedSettingsActivity;->addColorButton(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u7ea2\u7eff\u706f\u5468\u671f\u8868"

    const-string v6, "\u7ea2\u7eff\u706f\u5468\u671f\u8868"

    invoke-static {}, Lfloatapp/hougeSettings;->getShowCycleTable()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "\u60ac\u6d6e\u97f3\u4e50(\u5173\u95ed\u540e\u5168\u5c4f\u5730\u56fe)"

    const-string v6, "\u60ac\u6d6e\u97f3\u4e50"

    invoke-static {}, Lfloatapp/hougeSettings;->getShowFloatMusic()I

    move-result v7

    invoke-direct {p0, v4, v5, v6, v7}, Lfloatapp/floatset/EnhancedSettingsActivity;->addDynamicSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v6, "\u4e00\u952e\u5220\u9664\u914d\u7f6e\u6587\u4ef6"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v6, 0x1a

    const/16 v7, 0x3a

    const/16 v8, 0x6c

    invoke-static {v6, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextColor(I)V

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setBackgroundColor(I)V

    new-instance v6, Lfloatapp/floatset/EnhancedSettingsActivity$8;

    invoke-direct {v6, p0}, Lfloatapp/floatset/EnhancedSettingsActivity$8;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/Button;->setPadding(IIII)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x0

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v6, "\u67e5\u770b\u914d\u7f6e\u6587\u4ef6"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v6, 0x1a

    const/16 v7, 0x3a

    const/16 v8, 0x6c

    invoke-static {v6, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextColor(I)V

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setBackgroundColor(I)V

    new-instance v6, Lfloatapp/floatset/EnhancedSettingsActivity$2;

    invoke-direct {v6, p0}, Lfloatapp/floatset/EnhancedSettingsActivity$2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/Button;->setPadding(IIII)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x0

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v6, "\u67e5\u770b\u5929\u6c14\u95ee\u5019\u8bed"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v6, 0x1a

    const/16 v7, 0x3a

    const/16 v8, 0x6c

    invoke-static {v6, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextColor(I)V

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setBackgroundColor(I)V

    new-instance v6, Lfloatapp/floatset/EnhancedSettingsActivity$6;

    invoke-direct {v6, p0}, Lfloatapp/floatset/EnhancedSettingsActivity$6;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/Button;->setPadding(IIII)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x0

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v6, "\u67e5\u770blog\u65e5\u5fd7"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v6, 0x1a

    const/16 v7, 0x3a

    const/16 v8, 0x6c

    invoke-static {v6, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setTextColor(I)V

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setBackgroundColor(I)V

    new-instance v6, Lfloatapp/floatset/EnhancedSettingsActivity$7;

    invoke-direct {v6, p0}, Lfloatapp/floatset/EnhancedSettingsActivity$7;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/Button;->setPadding(IIII)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x0

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public 保存全部EditText()V
    .registers 9

    .prologue
    iget-object v0, p0, Lfloatapp/floatset/EnhancedSettingsActivity;->editTexts:Ljava/util/ArrayList;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_2f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Landroid/widget/EditText;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2c

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v5, v6}, Lfloatapp/hougeSettings;->setDynamic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_2f
    iget-object v0, p0, Lfloatapp/floatset/EnhancedSettingsActivity;->greetingEdit:Landroid/widget/EditText;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfloatapp/hougeSettings;->setUserGreeting(Ljava/lang/String;)Z

    :cond_3e
    :try_start_3e
    invoke-static {}, Lfloatapp/floatset/FloatingButtonHelper;->applyButtonFadeConfig()V

    invoke-static {}, Lfloatapp/floatset/FloatingButtonHelper;->refreshFadeStateNow()V
    :try_end_44
    .catch Ljava/lang/Throwable; {:try_start_3e .. :try_end_44} :catch_45

    goto :goto_45

    :catch_45
    :goto_45
    return-void
.end method
