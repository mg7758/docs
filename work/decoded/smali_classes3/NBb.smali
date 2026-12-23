.class public LNBb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOBb;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Ixg:Ljava/lang/String;

.field public final synthetic this$0:LOBb;


# direct methods
.method public constructor <init>(LOBb;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNBb;->this$0:LOBb;

    iput-object p2, p0, LNBb;->Ixg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xd4cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8cd0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNBb;->this$0:LOBb;

    invoke-static {v1}, LOBb;->b(LOBb;)LOBb$a;

    move-result-object v2

    iget-object v3, p0, LNBb;->Ixg:Ljava/lang/String;

    iget-object v4, p0, LNBb;->this$0:LOBb;

    invoke-static {v4}, LOBb;->a(LOBb;)I

    move-result v4

    invoke-static {v2, v3, v4}, LOBb$a;->a(LOBb$a;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v1, v2}, LOBb;->a(LOBb;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2
    iget-object v1, p0, LNBb;->this$0:LOBb;

    invoke-static {v1}, LOBb;->c(LOBb;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
