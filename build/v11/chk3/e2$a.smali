.class public Le2$a;
.super Ljava/lang/Object;
.source "AppCompatDrawableManager.java"

# interfaces
.implements Lg3$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:[I

.field public final d:[I

.field public final e:[I

.field public final f:[I


# direct methods
.method public constructor <init>()V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [I

    .line 2
    sget v2, Lw;->abc_textfield_search_default_mtrl_alpha:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lw;->abc_textfield_default_mtrl_alpha:I

    const/4 v4, 0x1

    aput v2, v1, v4

    sget v2, Lw;->abc_ab_share_pack_mtrl_alpha:I

    const/4 v5, 0x2

    aput v2, v1, v5

    iput-object v1, p0, Le2$a;->a:[I

    const/4 v1, 0x7

    new-array v2, v1, [I

    .line 3
    sget v6, Lw;->abc_ic_commit_search_api_mtrl_alpha:I

    aput v6, v2, v3

    sget v6, Lw;->abc_seekbar_tick_mark_material:I

    aput v6, v2, v4

    sget v6, Lw;->abc_ic_menu_share_mtrl_alpha:I

    aput v6, v2, v5

    sget v6, Lw;->abc_ic_menu_copy_mtrl_am_alpha:I

    aput v6, v2, v0

    sget v6, Lw;->abc_ic_menu_cut_mtrl_alpha:I

    const/4 v7, 0x4

    aput v6, v2, v7

    sget v6, Lw;->abc_ic_menu_selectall_mtrl_alpha:I

    const/4 v8, 0x5

    aput v6, v2, v8

    sget v6, Lw;->abc_ic_menu_paste_mtrl_am_alpha:I

    const/4 v9, 0x6

    aput v6, v2, v9

    iput-object v2, p0, Le2$a;->b:[I

    const/16 v2, 0xa

    new-array v2, v2, [I

    .line 4
    sget v6, Lw;->abc_textfield_activated_mtrl_alpha:I

    aput v6, v2, v3

    sget v6, Lw;->abc_textfield_search_activated_mtrl_alpha:I

    aput v6, v2, v4

    sget v6, Lw;->abc_cab_background_top_mtrl_alpha:I

    aput v6, v2, v5

    sget v6, Lw;->abc_text_cursor_material:I

    aput v6, v2, v0

    sget v6, Lw;->abc_text_select_handle_left_mtrl_dark:I

    aput v6, v2, v7

    sget v6, Lw;->abc_text_select_handle_middle_mtrl_dark:I

    aput v6, v2, v8

    sget v6, Lw;->abc_text_select_handle_right_mtrl_dark:I

    aput v6, v2, v9

    sget v6, Lw;->abc_text_select_handle_left_mtrl_light:I

    aput v6, v2, v1

    sget v1, Lw;->abc_text_select_handle_middle_mtrl_light:I

    const/16 v6, 0x8

    aput v1, v2, v6

    sget v1, Lw;->abc_text_select_handle_right_mtrl_light:I

    const/16 v6, 0x9

    aput v1, v2, v6

    iput-object v2, p0, Le2$a;->c:[I

    new-array v1, v0, [I

    .line 5
    sget v2, Lw;->abc_popup_background_mtrl_mult:I

    aput v2, v1, v3

    sget v2, Lw;->abc_cab_background_internal_bg:I

    aput v2, v1, v4

    sget v2, Lw;->abc_menu_hardkey_panel_mtrl_mult:I

    aput v2, v1, v5

    iput-object v1, p0, Le2$a;->d:[I

    new-array v1, v5, [I

    .line 6
    sget v2, Lw;->abc_tab_indicator_material:I

    aput v2, v1, v3

    sget v2, Lw;->abc_textfield_search_material:I

    aput v2, v1, v4

    iput-object v1, p0, Le2$a;->e:[I

    new-array v1, v7, [I

    .line 7
    sget v2, Lw;->abc_btn_check_material:I

    aput v2, v1, v3

    sget v2, Lw;->abc_btn_radio_material:I

    aput v2, v1, v4

    sget v2, Lw;->abc_btn_check_material_anim:I

    aput v2, v1, v5

    sget v2, Lw;->abc_btn_radio_material_anim:I

    aput v2, v1, v0

    iput-object v1, p0, Le2$a;->f:[I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Le2$a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .registers 4

    .line 10
    sget v0, Lw;->abc_edit_text_material:I

    if-ne p2, v0, :cond_b

    .line 11
    sget p2, Lu;->abc_tint_edittext:I

    invoke-static {p1, p2}, Ln0;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    .line 12
    :cond_b
    sget v0, Lw;->abc_switch_track_mtrl_alpha:I

    if-ne p2, v0, :cond_16

    .line 13
    sget p2, Lu;->abc_tint_switch_track:I

    invoke-static {p1, p2}, Ln0;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    .line 14
    :cond_16
    sget v0, Lw;->abc_switch_thumb_material:I

    if-ne p2, v0, :cond_1f

    .line 15
    invoke-virtual {p0, p1}, Le2$a;->d(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    .line 16
    :cond_1f
    sget v0, Lw;->abc_btn_default_mtrl_shape:I

    if-ne p2, v0, :cond_28

    .line 17
    invoke-virtual {p0, p1}, Le2$a;->c(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    .line 18
    :cond_28
    sget v0, Lw;->abc_btn_borderless_material:I

    if-ne p2, v0, :cond_31

    .line 19
    invoke-virtual {p0, p1}, Le2$a;->a(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    .line 20
    :cond_31
    sget v0, Lw;->abc_btn_colored_material:I

    if-ne p2, v0, :cond_3a

    .line 21
    invoke-virtual {p0, p1}, Le2$a;->b(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    .line 22
    :cond_3a
    sget v0, Lw;->abc_spinner_mtrl_am_alpha:I

    if-eq p2, v0, :cond_7d

    sget v0, Lw;->abc_spinner_textfield_background_material:I

    if-ne p2, v0, :cond_43

    goto :goto_7d

    .line 23
    :cond_43
    iget-object v0, p0, Le2$a;->b:[I

    invoke-virtual {p0, v0, p2}, Le2$a;->a([II)Z

    move-result v0

    if-eqz v0, :cond_52

    .line 24
    sget p2, Ls;->colorControlNormal:I

    invoke-static {p1, p2}, Ll3;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    .line 25
    :cond_52
    iget-object v0, p0, Le2$a;->e:[I

    invoke-virtual {p0, v0, p2}, Le2$a;->a([II)Z

    move-result v0

    if-eqz v0, :cond_61

    .line 26
    sget p2, Lu;->abc_tint_default:I

    invoke-static {p1, p2}, Ln0;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    .line 27
    :cond_61
    iget-object v0, p0, Le2$a;->f:[I

    invoke-virtual {p0, v0, p2}, Le2$a;->a([II)Z

    move-result v0

    if-eqz v0, :cond_70

    .line 28
    sget p2, Lu;->abc_tint_btn_checkable:I

    invoke-static {p1, p2}, Ln0;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    .line 29
    :cond_70
    sget v0, Lw;->abc_seekbar_thumb_material:I

    if-ne p2, v0, :cond_7b

    .line 30
    sget p2, Lu;->abc_tint_seek_thumb:I

    invoke-static {p1, p2}, Ln0;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1

    :cond_7b
    const/4 p1, 0x0

    return-object p1

    .line 31
    :cond_7d
    :goto_7d
    sget p2, Lu;->abc_tint_spinner:I

    invoke-static {p1, p2}, Ln0;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public a(I)Landroid/graphics/PorterDuff$Mode;
    .registers 3

    .line 47
    sget v0, Lw;->abc_switch_thumb_material:I

    if-ne p1, v0, :cond_7

    .line 48
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    return-object p1
.end method

.method public a(Lg3;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 7

    .line 2
    sget v0, Lw;->abc_cab_background_top_material:I

    if-ne p3, v0, :cond_1f

    .line 3
    new-instance p3, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    sget v2, Lw;->abc_cab_background_internal_bg:I

    .line 4
    invoke-virtual {p1, p2, v2}, Lg3;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget v2, Lw;->abc_cab_background_top_mtrl_alpha:I

    .line 5
    invoke-virtual {p1, p2, v2}, Lg3;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-direct {p3, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object p3

    :cond_1f
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .registers 5

    .line 6
    invoke-static {p1}, Ly2;->a(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_a
    if-nez p3, :cond_10

    .line 8
    invoke-static {}, Le2;->a()Landroid/graphics/PorterDuff$Mode;

    move-result-object p3

    :cond_10
    invoke-static {p2, p3}, Le2;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public a(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)Z
    .registers 10

    .line 32
    invoke-static {}, Le2;->a()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    .line 33
    iget-object v1, p0, Le2$a;->a:[I

    invoke-virtual {p0, v1, p2}, Le2$a;->a([II)Z

    move-result v1

    const v2, 0x1010031

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_17

    .line 34
    sget v2, Ls;->colorControlNormal:I

    :goto_14
    const/4 p2, -0x1

    :goto_15
    const/4 v1, 0x1

    goto :goto_44

    .line 35
    :cond_17
    iget-object v1, p0, Le2$a;->c:[I

    invoke-virtual {p0, v1, p2}, Le2$a;->a([II)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 36
    sget v2, Ls;->colorControlActivated:I

    goto :goto_14

    .line 37
    :cond_22
    iget-object v1, p0, Le2$a;->d:[I

    invoke-virtual {p0, v1, p2}, Le2$a;->a([II)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 38
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_14

    .line 39
    :cond_2d
    sget v1, Lw;->abc_list_divider_mtrl_alpha:I

    if-ne p2, v1, :cond_3c

    const v2, 0x1010030

    const p2, 0x42233333    # 40.8f

    .line 40
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    goto :goto_15

    .line 41
    :cond_3c
    sget v1, Lw;->abc_dialog_material_background:I

    if-ne p2, v1, :cond_41

    goto :goto_14

    :cond_41
    const/4 p2, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_44
    if-eqz v1, :cond_61

    .line 42
    invoke-static {p3}, Ly2;->a(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_50

    .line 43
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 44
    :cond_50
    invoke-static {p1, v2}, Ll3;->b(Landroid/content/Context;I)I

    move-result p1

    .line 45
    invoke-static {p1, v0}, Le2;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eq p2, v3, :cond_60

    .line 46
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_60
    return v5

    :cond_61
    return v4
.end method

.method public final a([II)Z
    .registers 7

    .line 9
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_e

    aget v3, p1, v2

    if-ne v3, p2, :cond_b

    const/4 p1, 0x1

    return p1

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    return v1
.end method

.method public final b(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .registers 3

    .line 1
    sget v0, Ls;->colorAccent:I

    .line 2
    invoke-static {p1, v0}, Ll3;->b(Landroid/content/Context;I)I

    move-result v0

    .line 3
    invoke-virtual {p0, p1, v0}, Le2$a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .registers 8

    const/4 v0, 0x4

    new-array v1, v0, [[I

    new-array v0, v0, [I

    .line 4
    sget v2, Ls;->colorControlHighlight:I

    invoke-static {p1, v2}, Ll3;->b(Landroid/content/Context;I)I

    move-result v2

    .line 5
    sget v3, Ls;->colorButtonNormal:I

    invoke-static {p1, v3}, Ll3;->a(Landroid/content/Context;I)I

    move-result p1

    .line 6
    sget-object v3, Ll3;->b:[I

    const/4 v4, 0x0

    aput-object v3, v1, v4

    aput p1, v0, v4

    .line 7
    sget-object p1, Ll3;->d:[I

    const/4 v3, 0x1

    aput-object p1, v1, v3

    .line 8
    invoke-static {v2, p2}, Lo7;->b(II)I

    move-result p1

    aput p1, v0, v3

    .line 9
    sget-object p1, Ll3;->c:[I

    const/4 v3, 0x2

    aput-object p1, v1, v3

    .line 10
    invoke-static {v2, p2}, Lo7;->b(II)I

    move-result p1

    aput p1, v0, v3

    .line 11
    sget-object p1, Ll3;->f:[I

    const/4 v2, 0x3

    aput-object p1, v1, v2

    aput p2, v0, v2

    .line 12
    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public b(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)Z
    .registers 9

    .line 13
    sget v0, Lw;->abc_seekbar_track_material:I

    const/4 v1, 0x1

    const v2, 0x102000d

    const v3, 0x102000f

    const/high16 v4, 0x1020000

    if-ne p2, v0, :cond_43

    .line 14
    check-cast p3, Landroid/graphics/drawable/LayerDrawable;

    .line 15
    invoke-virtual {p3, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sget v0, Ls;->colorControlNormal:I

    .line 16
    invoke-static {p1, v0}, Ll3;->b(Landroid/content/Context;I)I

    move-result v0

    .line 17
    invoke-static {}, Le2;->a()Landroid/graphics/PorterDuff$Mode;

    move-result-object v4

    .line 18
    invoke-virtual {p0, p2, v0, v4}, Le2$a;->a(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 19
    invoke-virtual {p3, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sget v0, Ls;->colorControlNormal:I

    .line 20
    invoke-static {p1, v0}, Ll3;->b(Landroid/content/Context;I)I

    move-result v0

    .line 21
    invoke-static {}, Le2;->a()Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    .line 22
    invoke-virtual {p0, p2, v0, v3}, Le2$a;->a(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 23
    invoke-virtual {p3, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sget p3, Ls;->colorControlActivated:I

    .line 24
    invoke-static {p1, p3}, Ll3;->b(Landroid/content/Context;I)I

    move-result p1

    .line 25
    invoke-static {}, Le2;->a()Landroid/graphics/PorterDuff$Mode;

    move-result-object p3

    .line 26
    invoke-virtual {p0, p2, p1, p3}, Le2$a;->a(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    return v1

    .line 27
    :cond_43
    sget v0, Lw;->abc_ratingbar_material:I

    if-eq p2, v0, :cond_52

    sget v0, Lw;->abc_ratingbar_indicator_material:I

    if-eq p2, v0, :cond_52

    sget v0, Lw;->abc_ratingbar_small_material:I

    if-ne p2, v0, :cond_50

    goto :goto_52

    :cond_50
    const/4 p1, 0x0

    return p1

    .line 28
    :cond_52
    :goto_52
    check-cast p3, Landroid/graphics/drawable/LayerDrawable;

    .line 29
    invoke-virtual {p3, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sget v0, Ls;->colorControlNormal:I

    .line 30
    invoke-static {p1, v0}, Ll3;->a(Landroid/content/Context;I)I

    move-result v0

    .line 31
    invoke-static {}, Le2;->a()Landroid/graphics/PorterDuff$Mode;

    move-result-object v4

    .line 32
    invoke-virtual {p0, p2, v0, v4}, Le2$a;->a(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 33
    invoke-virtual {p3, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sget v0, Ls;->colorControlActivated:I

    .line 34
    invoke-static {p1, v0}, Ll3;->b(Landroid/content/Context;I)I

    move-result v0

    .line 35
    invoke-static {}, Le2;->a()Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    .line 36
    invoke-virtual {p0, p2, v0, v3}, Le2$a;->a(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 37
    invoke-virtual {p3, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sget p3, Ls;->colorControlActivated:I

    .line 38
    invoke-static {p1, p3}, Ll3;->b(Landroid/content/Context;I)I

    move-result p1

    .line 39
    invoke-static {}, Le2;->a()Landroid/graphics/PorterDuff$Mode;

    move-result-object p3

    .line 40
    invoke-virtual {p0, p2, p1, p3}, Le2$a;->a(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    return v1
.end method

.method public final c(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .registers 3

    .line 1
    sget v0, Ls;->colorButtonNormal:I

    .line 2
    invoke-static {p1, v0}, Ll3;->b(Landroid/content/Context;I)I

    move-result v0

    .line 3
    invoke-virtual {p0, p1, v0}, Le2$a;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .registers 9

    const/4 v0, 0x3

    new-array v1, v0, [[I

    new-array v0, v0, [I

    .line 1
    sget v2, Ls;->colorSwitchThumbNormal:I

    invoke-static {p1, v2}, Ll3;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_39

    .line 2
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v6

    if-eqz v6, :cond_39

    .line 3
    sget-object v6, Ll3;->b:[I

    aput-object v6, v1, v5

    .line 4
    aget-object v6, v1, v5

    invoke-virtual {v2, v6, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v6

    aput v6, v0, v5

    .line 5
    sget-object v5, Ll3;->e:[I

    aput-object v5, v1, v4

    .line 6
    sget v5, Ls;->colorControlActivated:I

    invoke-static {p1, v5}, Ll3;->b(Landroid/content/Context;I)I

    move-result p1

    aput p1, v0, v4

    .line 7
    sget-object p1, Ll3;->f:[I

    aput-object p1, v1, v3

    .line 8
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    aput p1, v0, v3

    goto :goto_5d

    .line 9
    :cond_39
    sget-object v2, Ll3;->b:[I

    aput-object v2, v1, v5

    .line 10
    sget v2, Ls;->colorSwitchThumbNormal:I

    invoke-static {p1, v2}, Ll3;->a(Landroid/content/Context;I)I

    move-result v2

    aput v2, v0, v5

    .line 11
    sget-object v2, Ll3;->e:[I

    aput-object v2, v1, v4

    .line 12
    sget v2, Ls;->colorControlActivated:I

    invoke-static {p1, v2}, Ll3;->b(Landroid/content/Context;I)I

    move-result v2

    aput v2, v0, v4

    .line 13
    sget-object v2, Ll3;->f:[I

    aput-object v2, v1, v3

    .line 14
    sget v2, Ls;->colorSwitchThumbNormal:I

    invoke-static {p1, v2}, Ll3;->b(Landroid/content/Context;I)I

    move-result p1

    aput p1, v0, v3

    .line 15
    :goto_5d
    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method
