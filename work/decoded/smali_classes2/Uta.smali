.class public LUta;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LVta;


# direct methods
.method public constructor <init>(LVta;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUta;->this$0:LVta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 10

    const/16 v0, 0x7ac7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LUta;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v9

    const-class v1, Landroid/hardware/Camera;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c21

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LUta;->this$0:LVta;

    invoke-static {v1}, LVta;->a(LVta;)[B

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    iget-object p1, p0, LUta;->this$0:LVta;

    invoke-static {p1}, LVta;->a(LVta;)[B

    move-result-object v1

    invoke-virtual {p1, v1, p2}, LVta;->a([BLandroid/hardware/Camera;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 3
    iget-object p2, p0, LUta;->this$0:LVta;

    invoke-static {p2, v2}, LVta;->a(LVta;[B)[B

    .line 4
    iget-object p2, p0, LUta;->this$0:LVta;

    invoke-static {p2}, LVta;->b(LVta;)LVta$a;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 5
    iget-object p2, p0, LUta;->this$0:LVta;

    invoke-static {p2}, LVta;->b(LVta;)LVta$a;

    move-result-object p2

    invoke-interface {p2, p1}, LVta$a;->m(Landroid/graphics/Bitmap;)V

    .line 6
    :cond_1
    iget-object p1, p0, LUta;->this$0:LVta;

    invoke-virtual {p1}, LVta;->pbb()V

    .line 7
    iget-object p1, p0, LUta;->this$0:LVta;

    invoke-static {p1, v9}, LVta;->a(LVta;Z)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 9
    array-length p2, p1

    invoke-static {p1, v9, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 10
    iget-object p1, p0, LUta;->this$0:LVta;

    invoke-static {p1, v9}, LVta;->a(LVta;Z)Z

    :cond_3
    if-eqz v2, :cond_5

    .line 11
    iget-object p1, p0, LUta;->this$0:LVta;

    invoke-static {p1}, LVta;->c(LVta;)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v2, p1}, Lbua;->b(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 12
    iget-object p2, p0, LUta;->this$0:LVta;

    invoke-virtual {p2}, LVta;->pbb()V

    .line 13
    iget-object p2, p0, LUta;->this$0:LVta;

    invoke-static {p2}, LVta;->b(LVta;)LVta$a;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 14
    iget-object p2, p0, LUta;->this$0:LVta;

    invoke-static {p2}, LVta;->b(LVta;)LVta$a;

    move-result-object p2

    invoke-interface {p2, p1}, LVta$a;->m(Landroid/graphics/Bitmap;)V

    .line 15
    :cond_4
    iget-object p1, p0, LUta;->this$0:LVta;

    invoke-static {p1, v9}, LVta;->a(LVta;Z)Z

    .line 16
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
