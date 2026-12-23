.class public LJka;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;->E(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sogou/inputmethod/community/card/model/CardModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJka;->this$0:Lcom/sogou/inputmethod/community/ui/view/PreCardHeaderContainer;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/inputmethod/community/card/model/CardModel;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x71ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/inputmethod/community/card/model/CardModel;

    invoke-virtual {p0, p1, p2}, LJka;->a(Ljava/lang/String;Lcom/sogou/inputmethod/community/card/model/CardModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
