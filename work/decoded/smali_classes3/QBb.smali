.class public LQBb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 11

    const v0, 0xd4e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object p1, v2, v10

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object p1, v2, v3

    sget-object v4, LQBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/widget/SeekBar;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v10

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ce5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->a(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;I)I

    .line 2
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->a(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;I)Z

    .line 3
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f0e0f61

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-nez p3, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->a(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)I

    move-result p1

    if-lez p1, :cond_2

    .line 6
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-object p2, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->a(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)I

    move-result p2

    invoke-virtual {p1, p2, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->y(IZZ)V

    .line 7
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v10, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->Ta(ZZZ)V

    .line 8
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 9
    :cond_2
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->a(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)I

    move-result p1

    if-ltz p1, :cond_3

    .line 10
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    iget-object p2, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->a(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)I

    move-result p2

    invoke-virtual {p1, p2}, LcN;->setVibrateValue(I)V

    .line 11
    :cond_3
    invoke-static {}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->access$300()[J

    move-result-object p1

    iget-object p2, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->a(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)I

    move-result p2

    mul-int/lit8 p2, p2, 0x1

    int-to-long p2, p2

    aput-wide p2, p1, v10

    .line 12
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    invoke-static {}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->access$300()[J

    move-result-object p2

    invoke-virtual {p1, p2}, LcN;->vibrateNow([J)V

    goto/16 :goto_0

    .line 13
    :cond_4
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f0e0db5

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    if-nez p3, :cond_5

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_5
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->a(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)I

    move-result p1

    if-ltz p1, :cond_6

    .line 16
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    iget-object p2, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->a(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)I

    move-result p2

    invoke-virtual {p1, p2}, LcN;->setVibrateValue(I)V

    .line 17
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->a(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)I

    move-result p1

    if-lez p1, :cond_6

    .line 18
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v10}, LmN;->n(Landroid/content/Context;Z)V

    .line 19
    :cond_6
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LcN;->vibrateNow([J)V

    goto/16 :goto_0

    .line 20
    :cond_7
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f0e0e02

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto/16 :goto_0

    .line 21
    :cond_8
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f0e0ce3

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 22
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v10, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->ka(ZZZ)V

    goto/16 :goto_0

    .line 23
    :cond_9
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f0e0ede

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    if-nez p3, :cond_a

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_a
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->a(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)I

    move-result p1

    if-lez p1, :cond_b

    .line 26
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-object p2, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->a(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)I

    move-result p2

    invoke-virtual {p1, p2, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->w(IZZ)V

    .line 27
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v10, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->Ua(ZZZ)V

    .line 28
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 29
    :cond_b
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->a(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)I

    move-result p1

    if-ltz p1, :cond_c

    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    iget-object p2, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->a(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)I

    move-result p2

    invoke-virtual {p1, p2}, LcN;->Dm(I)V

    .line 30
    :cond_c
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    const/4 p2, 0x5

    iget-object p3, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p3}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->a(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)I

    move-result p3

    invoke-virtual {p1, p2, p3}, LcN;->Bc(II)V

    .line 31
    :cond_d
    :goto_0
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->c(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 32
    iget-object p1, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    .line 33
    iget-object p2, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p2}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->b(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;)Landroid/content/Context;

    move-result-object p3

    const v1, 0x7f0e0d31

    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 34
    iget-object p2, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-static {p2, v10}, Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;->a(Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;Z)Z

    .line 35
    iget-object p2, p0, LQBb;->this$0:Lcom/sohu/inputmethod/settings/ui/VolumeBarPreference;

    invoke-virtual {p2, p1}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 36
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
