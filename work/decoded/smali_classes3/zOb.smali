.class public LzOb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LKk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAOb$a;->a([LJOb$a;)LHOb$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LKk<",
        "Ljk;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic spf:LCM;

.field public final synthetic this$1:LAOb$a;

.field public final synthetic vXg:[Landroid/graphics/drawable/Drawable;

.field public final synthetic val$config:LHOb$a;


# direct methods
.method public constructor <init>(LAOb$a;LCM;LHOb$a;[Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, LzOb;->this$1:LAOb$a;

    iput-object p2, p0, LzOb;->spf:LCM;

    iput-object p3, p0, LzOb;->val$config:LHOb$a;

    iput-object p4, p0, LzOb;->vXg:[Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljk;)V
    .locals 10

    const v0, 0xe8cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LzOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljk;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0c5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LzOb;->spf:LCM;

    invoke-virtual {v2, p1}, LIk;->setComposition(Ljk;)Z

    .line 2
    iget-object p1, p0, LzOb;->val$config:LHOb$a;

    iget-object v2, p0, LzOb;->spf:LCM;

    iput-object v2, p1, LHOb$a;->drawable:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v2, p0, LzOb;->vXg:[Landroid/graphics/drawable/Drawable;

    aget-object v2, v2, v9

    iput-object v2, p1, LHOb$a;->KXg:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-boolean v1, p1, LHOb$a;->JXg:Z

    .line 5
    iget-object v1, p0, LzOb;->this$1:LAOb$a;

    iget-object v1, v1, LAOb$a;->this$0:LAOb;

    invoke-static {v1, p1}, LAOb;->a(LAOb;LHOb$a;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    const v0, 0xe8cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljk;

    invoke-virtual {p0, p1}, LzOb;->c(Ljk;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
