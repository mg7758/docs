.class public LJDb$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJDb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ExtractZipFileTask"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Lya:Landroid/support/v7/widget/RecyclerView$ViewHolder;

.field public fileName:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public position:I

.field public final synthetic this$0:LJDb;

.field public zipResPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJDb$a;->this$0:LJDb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, LJDb$a;->position:I

    .line 3
    iput-object p3, p0, LJDb$a;->Lya:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 4
    iput-object p4, p0, LJDb$a;->path:Ljava/lang/String;

    .line 5
    iput-object p5, p0, LJDb$a;->zipResPath:Ljava/lang/String;

    .line 6
    iput-object p6, p0, LJDb$a;->fileName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xd70d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJDb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ea1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LJDb$a;->path:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LJDb$a;->zipResPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_tmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/sohu/util/FileOperator;->deleteDir(Ljava/io/File;)Z

    .line 2
    iget-object v1, p0, LJDb$a;->this$0:LJDb;

    iget v2, p0, LJDb$a;->position:I

    iget-object v3, p0, LJDb$a;->path:Ljava/lang/String;

    iget-object v4, p0, LJDb$a;->zipResPath:Ljava/lang/String;

    iget-object v5, p0, LJDb$a;->fileName:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v5}, LJDb;->a(LJDb;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    .line 3
    iget-object v2, p0, LJDb$a;->this$0:LJDb;

    iget v3, p0, LJDb$a;->position:I

    iget-object v4, p0, LJDb$a;->Lya:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v2, v3, v4, v1}, LJDb;->a(LJDb;ILandroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
