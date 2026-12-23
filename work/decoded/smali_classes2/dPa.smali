.class public LdPa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfPa;->a(Ljava/lang/String;ILjava/lang/String;IZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Ycf:I

.field public final synthetic adf:LfPa$a;

.field public final synthetic this$0:LfPa;

.field public final synthetic val$color:I

.field public final synthetic val$id:Ljava/lang/String;

.field public final synthetic xxc:Ljava/lang/String;


# direct methods
.method public constructor <init>(LfPa;Ljava/lang/String;Ljava/lang/String;ILfPa$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LdPa;->this$0:LfPa;

    iput-object p2, p0, LdPa;->val$id:Ljava/lang/String;

    iput-object p3, p0, LdPa;->xxc:Ljava/lang/String;

    iput p4, p0, LdPa;->Ycf:I

    iput-object p5, p0, LdPa;->adf:LfPa$a;

    iput p6, p0, LdPa;->val$color:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xa321

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LdPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5fb0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LdPa;->this$0:LfPa;

    invoke-static {v1}, LfPa;->a(LfPa;)LfPa$b;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LdPa;->this$0:LfPa;

    invoke-static {v1}, LfPa;->a(LfPa;)LfPa$b;

    move-result-object v2

    iget-object v3, p0, LdPa;->val$id:Ljava/lang/String;

    iget-object v4, p0, LdPa;->xxc:Ljava/lang/String;

    iget v5, p0, LdPa;->Ycf:I

    iget-object v1, p0, LdPa;->adf:LfPa$a;

    iget-object v6, v1, LfPa$a;->edf:Landroid/graphics/drawable/BitmapDrawable;

    iget v7, p0, LdPa;->val$color:I

    invoke-interface/range {v2 .. v7}, LfPa$b;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/drawable/BitmapDrawable;I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
