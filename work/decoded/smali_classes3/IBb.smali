.class public LIBb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIBb;->this$0:Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 11

    const v0, 0xd48a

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

    const/4 p3, 0x2

    aput-object p1, v2, p3

    sget-object v4, LIBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/widget/SeekBar;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v10

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c9b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LIBb;->this$0:Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->a(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v10, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->ka(ZZZ)V

    .line 2
    iget-object p1, p0, LIBb;->this$0:Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->a(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;I)I

    .line 3
    iget-object p1, p0, LIBb;->this$0:Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->b(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;)I

    move-result p2

    mul-int/lit8 p2, p2, 0x32

    int-to-long p2, p2

    const-wide/16 v1, 0xfa

    add-long/2addr p2, v1

    invoke-static {p1, p2, p3}, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->a(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;J)J

    .line 4
    iget-object p1, p0, LIBb;->this$0:Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->c(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;)J

    move-result-wide p1

    const-wide/16 v3, 0x2ee

    cmp-long p3, p1, v3

    if-lez p3, :cond_1

    .line 5
    iget-object p1, p0, LIBb;->this$0:Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->a(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;I)I

    .line 6
    iget-object p1, p0, LIBb;->this$0:Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;

    invoke-static {p1, v3, v4}, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->a(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;J)J

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, LIBb;->this$0:Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->c(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-gez p3, :cond_2

    .line 8
    iget-object p1, p0, LIBb;->this$0:Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->a(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;I)I

    .line 9
    iget-object p1, p0, LIBb;->this$0:Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;

    invoke-static {p1, v1, v2}, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->a(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;J)J

    .line 10
    :cond_2
    :goto_0
    iget-object p1, p0, LIBb;->this$0:Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;

    invoke-static {p1}, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->c(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;)J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;->b(Lcom/sohu/inputmethod/settings/ui/GestureReleasePreference;J)Z

    .line 11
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
