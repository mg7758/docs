.class public Lbcb$i;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lmcb;
.implements Locb;
.implements Lqcb;
.implements Lscb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbcb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InputEditorEnv"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public aIf:Z

.field public bIf:Ljava/lang/String;

.field public cIf:Ljava/lang/String;

.field public dIf:Ljava/lang/String;

.field public eIf:Ljava/lang/String;

.field public fIf:Ljava/lang/String;

.field public gIf:Ljava/lang/String;

.field public hIf:Ljava/lang/String;

.field public hintText:Ljava/lang/CharSequence;

.field public iIf:I

.field public jIf:I

.field public kIf:Ljava/lang/CharSequence;

.field public lIf:Z

.field public final synthetic this$0:Lbcb;


# direct methods
.method public constructor <init>(Lbcb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbcb$i;->this$0:Lbcb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    .line 2
    iput-object p1, p0, Lbcb$i;->gIf:Ljava/lang/String;

    const-string p1, ""

    .line 3
    iput-object p1, p0, Lbcb$i;->hIf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ldcb;)Ljava/lang/Integer;
    .locals 9

    const v0, 0xb1db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbcb$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldcb;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/Integer;

    const/4 v5, 0x0

    const/16 v6, 0x6dd3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 24
    sget-object v2, Lacb;->EHf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/16 v2, 0x8

    if-eq p1, v2, :cond_1

    goto :goto_0

    .line 25
    :cond_1
    iget p1, p0, Lbcb$i;->iIf:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 26
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public varargs a(Ldcb;[Ljava/lang/Object;)V
    .locals 11

    const v0, 0xb1d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lbcb$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ldcb;

    aput-object v3, v7, v9

    const-class v3, [Ljava/lang/Object;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6dce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lacb;->EHf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbcb$i;->lIf:Z

    goto/16 :goto_0

    .line 3
    :pswitch_1
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    .line 4
    array-length v2, p2

    if-le v2, v10, :cond_2

    .line 5
    aget-object p2, p2, v10

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_7

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_7

    .line 7
    iput-object p1, p0, Lbcb$i;->gIf:Ljava/lang/String;

    goto/16 :goto_0

    .line 8
    :cond_1
    iput-object p1, p0, Lbcb$i;->gIf:Ljava/lang/String;

    goto/16 :goto_0

    .line 9
    :cond_2
    iget-object p2, p0, Lbcb$i;->this$0:Lbcb;

    sget-object v2, Lccb;->Bli:Lccb;

    invoke-virtual {p2, v2}, Lbcb;->a(Lncb;)Lmcb;

    move-result-object p2

    check-cast p2, Lbcb$p;

    .line 10
    iget-object v2, p0, Lbcb$i;->this$0:Lbcb;

    sget-object v3, Lccb;->uli:Lccb;

    invoke-virtual {v2, v3}, Lbcb;->a(Lncb;)Lmcb;

    move-result-object v2

    check-cast v2, Lbcb$i;

    .line 11
    iget v2, v2, Lbcb$i;->iIf:I

    if-eq v2, v10, :cond_3

    if-ne v2, v1, :cond_6

    :cond_3
    if-eqz p1, :cond_6

    .line 12
    iget-object v1, p2, Lbcb$p;->uJf:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p2, Lbcb$p;->uJf:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    iget-object p2, p2, Lbcb$p;->uJf:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbcb$i;->gIf:Ljava/lang/String;

    goto :goto_0

    .line 14
    :cond_4
    iget-object v1, p2, Lbcb$p;->tJf:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p2, Lbcb$p;->tJf:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 15
    iget-object p2, p2, Lbcb$p;->tJf:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbcb$i;->gIf:Ljava/lang/String;

    goto :goto_0

    .line 16
    :cond_5
    iput-object p1, p0, Lbcb$i;->gIf:Ljava/lang/String;

    goto :goto_0

    .line 17
    :cond_6
    iput-object p1, p0, Lbcb$i;->gIf:Ljava/lang/String;

    goto :goto_0

    .line 18
    :pswitch_2
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/CharSequence;

    iput-object p1, p0, Lbcb$i;->kIf:Ljava/lang/CharSequence;

    goto :goto_0

    .line 19
    :pswitch_3
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lbcb$i;->jIf:I

    goto :goto_0

    .line 20
    :pswitch_4
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lbcb$i;->hIf:Ljava/lang/String;

    goto :goto_0

    .line 21
    :pswitch_5
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lbcb$i;->bIf:Ljava/lang/String;

    .line 22
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljcb;)Z
    .locals 9

    const v0, 0xb1d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbcb$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljcb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6dcf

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

    .line 23
    :cond_0
    iget-object v1, p0, Lbcb$i;->this$0:Lbcb;

    iget-object v1, v1, LZbb;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lbcb$i;->gIf:Ljava/lang/String;

    iget-object v3, p0, Lbcb$i;->hIf:Ljava/lang/String;

    invoke-static {v1, v2, v3, p1}, LNbb;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljcb;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public b(Ldcb;)Ljava/lang/String;
    .locals 9

    const v0, 0xb1dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbcb$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldcb;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x6dd4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-object v1, Lacb;->EHf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lbcb$i;->hintText:Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 4
    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lbcb$i;->gIf:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbcb$i;->hIf:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ldcb;)Ljava/lang/Boolean;
    .locals 9

    const v0, 0xb1da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lbcb$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldcb;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/Boolean;

    const/4 v5, 0x0

    const/16 v6, 0x6dd2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 1
    sget-object v2, Lacb;->EHf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x7

    if-eq p1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-boolean p1, p0, Lbcb$i;->aIf:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public varargs h([Ljava/lang/Object;)V
    .locals 10

    const v0, 0xb1d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lbcb$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [Ljava/lang/Object;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6dcd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    aget-object p1, p1, v9

    check-cast p1, Landroid/view/inputmethod/EditorInfo;

    if-nez p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    .line 2
    :cond_1
    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const v3, 0x400000ff    # 2.0000608f

    and-int/2addr v2, v3

    :goto_0
    if-eqz p1, :cond_2

    .line 3
    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v3, v3, 0xff0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz p1, :cond_3

    .line 4
    iget-object v4, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    const-string v5, "DISABLE_SOGOU_SS"

    .line 5
    invoke-virtual {v4, v5, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 6
    iget-object v4, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v5, p0, Lbcb$i;->this$0:Lbcb;

    iget-object v5, v5, LZbb;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v2, 0x1

    :cond_3
    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    const/4 v4, 0x3

    if-ne v2, v4, :cond_4

    goto :goto_2

    .line 7
    :cond_4
    iput-boolean v9, p0, Lbcb$i;->aIf:Z

    goto :goto_3

    .line 8
    :cond_5
    :goto_2
    iput-boolean v1, p0, Lbcb$i;->aIf:Z

    :goto_3
    const/16 v1, 0x80

    if-eq v3, v1, :cond_6

    const/16 v1, 0x90

    if-eq v3, v1, :cond_6

    const/16 v1, 0xe0

    if-ne v3, v1, :cond_7

    .line 9
    :cond_6
    iput-boolean v9, p0, Lbcb$i;->aIf:Z

    :cond_7
    const/4 v1, -0x1

    if-eqz p1, :cond_9

    .line 10
    iget-object v2, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    iget-object v3, p0, Lbcb$i;->this$0:Lbcb;

    sget-object v4, Lccb;->vli:Lccb;

    invoke-virtual {v3, v4}, Lbcb;->a(Lncb;)Lmcb;

    move-result-object v3

    check-cast v3, Lbcb$b;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    .line 12
    invoke-virtual {v3}, Lbcb$b;->sCb()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v1, "curl"

    .line 13
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbcb$i;->fIf:Ljava/lang/String;

    const-string v1, "heid"

    .line 14
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbcb$i;->cIf:Ljava/lang/String;

    const-string v1, "heclass"

    .line 15
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbcb$i;->dIf:Ljava/lang/String;

    const-string v1, "hename"

    .line 16
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbcb$i;->eIf:Ljava/lang/String;

    const-string v1, "etype"

    .line 17
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v1

    iput v1, p0, Lbcb$i;->iIf:I

    goto :goto_4

    :cond_8
    const-string v2, ""

    .line 18
    iput-object v2, p0, Lbcb$i;->fIf:Ljava/lang/String;

    const-string v2, ""

    .line 19
    iput-object v2, p0, Lbcb$i;->cIf:Ljava/lang/String;

    const-string v2, ""

    .line 20
    iput-object v2, p0, Lbcb$i;->dIf:Ljava/lang/String;

    const-string v2, ""

    .line 21
    iput-object v2, p0, Lbcb$i;->eIf:Ljava/lang/String;

    .line 22
    iput v1, p0, Lbcb$i;->iIf:I

    .line 23
    :goto_4
    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    iput-object p1, p0, Lbcb$i;->hintText:Ljava/lang/CharSequence;

    goto :goto_5

    :cond_9
    const-string p1, ""

    .line 24
    iput-object p1, p0, Lbcb$i;->fIf:Ljava/lang/String;

    const-string p1, ""

    .line 25
    iput-object p1, p0, Lbcb$i;->cIf:Ljava/lang/String;

    const-string p1, ""

    .line 26
    iput-object p1, p0, Lbcb$i;->dIf:Ljava/lang/String;

    const-string p1, ""

    .line 27
    iput-object p1, p0, Lbcb$i;->eIf:Ljava/lang/String;

    .line 28
    iput v1, p0, Lbcb$i;->iIf:I

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lbcb$i;->hintText:Ljava/lang/CharSequence;

    .line 30
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tCb()Z
    .locals 9

    const v0, 0xb1d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbcb$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6dd0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lbcb$i;->this$0:Lbcb;

    iget-object v1, v1, LZbb;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lbcb$i;->gIf:Ljava/lang/String;

    iget-object v3, p0, Lbcb$i;->hIf:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LNbb;->S(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public uCb()V
    .locals 9

    const v0, 0xb1d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lbcb$i;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6dd1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbcb$i;->this$0:Lbcb;

    iget-object v1, v1, LZbb;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lbcb$i;->gIf:Ljava/lang/String;

    iget-object v3, p0, Lbcb$i;->hIf:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LNbb;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
