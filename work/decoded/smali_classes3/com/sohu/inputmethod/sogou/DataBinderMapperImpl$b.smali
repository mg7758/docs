.class public Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InnerLayoutIdLookup"
.end annotation


# static fields
.field public static final sKeys:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0xd9f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    sput-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/app_home_0"

    const v3, 0x7f0b0063

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/entrance_hotdict_0"

    const v3, 0x7f0b00dc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/item_key_sound_0"

    const v3, 0x7f0b022f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/item_music_collection_list_0"

    const v3, 0x7f0b0231

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/item_music_keyboard_recommend_0"

    const v3, 0x7f0b0232

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/item_music_list_recv_0"

    const v3, 0x7f0b0233

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/item_music_manager_0"

    const v3, 0x7f0b0234

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/item_music_square_0"

    const v3, 0x7f0b0235

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/item_music_square_title_0"

    const v3, 0x7f0b0236

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/item_pager_my_music_keyboard_0"

    const v3, 0x7f0b0238

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/layout_music_collection_0"

    const v3, 0x7f0b029d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/layout_music_key_sound_0"

    const v3, 0x7f0b029e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/layout_music_keyboard_main_0"

    const v3, 0x7f0b029f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/layout_music_keyboard_manage_0"

    const v3, 0x7f0b02a0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/layout_music_keyboard_setting_0"

    const v3, 0x7f0b02a1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/layout_music_list_0"

    const v3, 0x7f0b02a2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout-land/layout_music_player_0"

    const v3, 0x7f0b02a3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/layout_music_player_0"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/layout_music_square_0"

    const v3, 0x7f0b02a5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/layout_music_square_pager_0"

    const v3, 0x7f0b02a6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v1, Lcom/sohu/inputmethod/sogou/DataBinderMapperImpl$b;->sKeys:Ljava/util/HashMap;

    const-string v2, "layout/titlebar_entrance_with_search_0"

    const v3, 0x7f0b0454

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
