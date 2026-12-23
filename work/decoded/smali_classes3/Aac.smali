.class public LAac;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNac;->mc(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Jmh:Z

.field public final synthetic Mmh:Z

.field public final synthetic this$0:LNac;


# direct methods
.method public constructor <init>(LNac;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, LAac;->this$0:LNac;

    iput-boolean p2, p0, LAac;->Jmh:Z

    iput-boolean p3, p0, LAac;->Mmh:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xf7fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LAac;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xadfa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean p1, p0, LAac;->Jmh:Z

    const/high16 v2, -0x80000000

    if-nez p1, :cond_1

    iget-boolean p1, p0, LAac;->Mmh:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LAac;->this$0:LNac;

    invoke-virtual {p1}, LNac;->dismiss()V

    .line 3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "request_permission"

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 4
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "permission_code"

    const/16 v4, 0xcd

    .line 5
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "show_tip_dialog"

    .line 6
    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "request_after_commit"

    .line 7
    invoke-virtual {p1, v1, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "request_message_base_id"

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    iget-object v1, p0, LAac;->this$0:LNac;

    invoke-static {v1, p1}, LNac;->a(LNac;Landroid/os/Bundle;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, LAac;->this$0:LNac;

    invoke-virtual {p1}, LNac;->dismiss()V

    .line 11
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "request_permissions"

    .line 12
    sget-object v4, Lcom/sohu/inputmethod/guide/EarthQuakeRequestPermissionActivity;->qia:[Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "permission_code"

    const/16 v4, 0xcf

    .line 13
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "show_tip_dialog"

    .line 14
    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "request_after_commit"

    .line 15
    invoke-virtual {p1, v1, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "request_message_base_id"

    .line 16
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17
    iget-object v1, p0, LAac;->this$0:LNac;

    invoke-static {v1, p1}, LNac;->a(LNac;Landroid/os/Bundle;)V

    .line 18
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
