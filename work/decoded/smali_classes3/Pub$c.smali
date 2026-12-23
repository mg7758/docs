.class public final LPub$c;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DataWrapper"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Zqg:Landroid/widget/TextView;

.field public _qg:Landroid/widget/ImageView;

.field public final synthetic this$0:LPub;

.field public tvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(LPub;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPub$c;->this$0:LPub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LPub;LNub;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LPub$c;-><init>(LPub;)V

    return-void
.end method


# virtual methods
.method public En(Z)V
    .locals 10

    const v0, 0xcdf7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LPub$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8703

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LPub$c;->_qg:Landroid/widget/ImageView;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 2
    new-array p1, v1, [I

    const v1, 0x10100a1

    aput v1, p1, v9

    invoke-virtual {v2, p1, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    goto :goto_0

    .line 3
    :cond_2
    new-array p1, v1, [I

    const v1, 0x101009e

    aput v1, p1, v9

    invoke-virtual {v2, p1, v9}, Landroid/widget/ImageView;->setImageState([IZ)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
