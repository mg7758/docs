.class public LWcc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lddc;->o(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic bIh:Ljava/lang/String;

.field public final synthetic cIh:Ljava/lang/String;

.field public final synthetic dIh:Z

.field public final synthetic this$0:Lddc;


# direct methods
.method public constructor <init>(Lddc;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LWcc;->this$0:Lddc;

    iput-object p2, p0, LWcc;->bIh:Ljava/lang/String;

    iput-object p3, p0, LWcc;->cIh:Ljava/lang/String;

    iput-boolean p4, p0, LWcc;->dIh:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xfc78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LWcc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb1f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LWcc;->bIh:Ljava/lang/String;

    iget-object v2, p0, LWcc;->cIh:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sohu/util/FileOperator;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-boolean v1, p0, LWcc;->dIh:Z

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, LWcc;->bIh:Ljava/lang/String;

    invoke-static {v1}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    goto :goto_0

    .line 4
    :cond_1
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LWcc;->cIh:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, LWcc;->cIh:Ljava/lang/String;

    invoke-static {v1}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z

    .line 6
    :cond_2
    :goto_0
    iget-object v1, p0, LWcc;->this$0:Lddc;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lddc;->a(Lddc;Z)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
