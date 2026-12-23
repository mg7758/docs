.class public Lkpb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LsPa$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpb;->a(LsPa$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Gcg:Ljava/io/File;

.field public final synthetic Hcg:LsPa$b;

.field public final synthetic this$0:Lrpb;


# direct methods
.method public constructor <init>(Lrpb;Ljava/io/File;LsPa$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkpb;->this$0:Lrpb;

    iput-object p2, p0, Lkpb;->Gcg:Ljava/io/File;

    iput-object p3, p0, Lkpb;->Hcg:LsPa$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I[BLandroid/content/Context;)V
    .locals 10

    const v0, 0xc42d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, Lkpb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class v1, [B

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7e22

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lkpb;->this$0:Lrpb;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->USERINPUT_UPLOAD_FILE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "improve.gz"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lkpb;->this$0:Lrpb;

    .line 2
    invoke-static {v2}, Lrpb;->c(Lrpb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v2

    new-array v3, v9, [I

    const/16 v4, 0xb

    aput v4, v3, p1

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->k([I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p2, v1, p1}, Lrpb;->a(Lrpb;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_1

    .line 4
    iget-object p2, p0, Lkpb;->Gcg:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 5
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p2

    iget-object p2, p2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->kTe:Lsjc;

    if-eqz p2, :cond_1

    const-wide/16 v1, 0x0

    .line 6
    sput-wide v1, Lsjc;->fWh:J

    .line 7
    :cond_1
    iget-object p2, p0, Lkpb;->Hcg:LsPa$b;

    if-eqz p2, :cond_2

    const/4 v1, 0x0

    .line 8
    invoke-interface {p2, p1, v1, p3}, LsPa$b;->a(I[BLandroid/content/Context;)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
