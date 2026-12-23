.class public Llsb;
.super Lvx;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmsb;->f(LGZa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvx<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic YMc:Ljava/lang/String;

.field public final synthetic this$0:Lmsb;


# direct methods
.method public constructor <init>(Lmsb;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llsb;->this$0:Lmsb;

    iput-object p2, p0, Llsb;->YMc:Ljava/lang/String;

    invoke-direct {p0}, Lvx;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;LCx;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "LCx<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    const v0, 0xc916

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Llsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/graphics/drawable/Drawable;

    aput-object p2, v7, v9

    const-class p2, LCx;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x82af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Llsb;->this$0:Lmsb;

    iget-object v1, p0, Llsb;->YMc:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, p1, v1}, Lmsb;->d(Landroid/graphics/drawable/Drawable;I)V

    .line 2
    iget-object p1, p0, Llsb;->this$0:Lmsb;

    invoke-static {p1}, Lmsb;->a(Lmsb;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0e0bab

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {}, LOqc;->getInstance()LOqc;

    move-result-object p2

    iget-object v1, p0, Llsb;->YMc:Ljava/lang/String;

    invoke-virtual {p2, p1, v1}, Lwlc;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    iget-object p1, p0, Llsb;->this$0:Lmsb;

    invoke-static {p1}, Lmsb;->a(Lmsb;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0e0bac

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "5"

    .line 5
    invoke-static {}, LOqc;->getInstance()LOqc;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lwlc;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    iget-object p1, p0, Llsb;->this$0:Lmsb;

    invoke-static {p1}, Lmsb;->a(Lmsb;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0e0ba9

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {}, LOqc;->getInstance()LOqc;

    move-result-object p2

    iget-object v1, p0, Llsb;->YMc:Ljava/lang/String;

    invoke-virtual {p2, p1, v1}, Lwlc;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hqb()Lfcb;

    move-result-object p1

    sget-object p2, Lccb;->xli:Lccb;

    sget-object v1, Ldcb;->Mmi:Ldcb;

    invoke-virtual {p1, p2, v1}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 9
    iget-object p2, p0, Llsb;->this$0:Lmsb;

    invoke-static {p2}, Lmsb;->a(Lmsb;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v10}, LMob;->w(Landroid/content/Context;Z)V

    .line 10
    iget-object p2, p0, Llsb;->this$0:Lmsb;

    invoke-static {p2}, Lmsb;->a(Lmsb;)Landroid/content/Context;

    move-result-object p2

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->sqb()Z

    move-result v1

    .line 12
    invoke-static {p2, p1, v1, v9}, LYac;->a(Landroid/content/Context;ZZZ)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v10

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYac$a;

    .line 14
    invoke-static {p1}, LMob;->e(LYac$a;)Z

    .line 15
    iget-object p1, p0, Llsb;->this$0:Lmsb;

    invoke-static {p1}, Lmsb;->a(Lmsb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LMob;->Ih(Landroid/content/Context;)V

    .line 16
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->FMb()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;LCx;)V
    .locals 1

    const v0, 0xc917

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Llsb;->a(Landroid/graphics/drawable/Drawable;LCx;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
