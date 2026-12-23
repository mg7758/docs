.class public final Lcla;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqla;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLqla$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic AQd:Ljava/lang/String;

.field public final synthetic BQd:I

.field public final synthetic CQd:Ljava/lang/String;

.field public final synthetic POd:Ljava/lang/String;

.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$callBack:Lqla$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqla$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcla;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcla;->AQd:Ljava/lang/String;

    iput p3, p0, Lcla;->BQd:I

    iput-object p4, p0, Lcla;->POd:Ljava/lang/String;

    iput-object p5, p0, Lcla;->CQd:Ljava/lang/String;

    iput-object p6, p0, Lcla;->val$callBack:Lqla$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x7203

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcla;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3559

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcla;->val$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcla;->AQd:Ljava/lang/String;

    iget v4, p0, Lcla;->BQd:I

    iget-object v5, p0, Lcla;->POd:Ljava/lang/String;

    iget-object v6, p0, Lcla;->CQd:Ljava/lang/String;

    iget-object v7, p0, Lcla;->val$callBack:Lqla$a;

    invoke-static/range {v2 .. v7}, Lqla;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqla$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
