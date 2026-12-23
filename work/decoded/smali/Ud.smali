.class public final LUd;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVd;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic Uoc:Ljava/lang/String;

.field public final synthetic Voc:Ljava/lang/String;

.field public final synthetic Zoc:Landroid/widget/CheckBox;

.field public final synthetic _mc:J

.field public final synthetic onc:Ljava/lang/String;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$filename:Ljava/lang/String;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/CheckBox;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUd;->Zoc:Landroid/widget/CheckBox;

    iput-object p2, p0, LUd;->val$context:Landroid/content/Context;

    iput-object p3, p0, LUd;->val$url:Ljava/lang/String;

    iput-object p4, p0, LUd;->Uoc:Ljava/lang/String;

    iput-object p5, p0, LUd;->Voc:Ljava/lang/String;

    iput-object p6, p0, LUd;->onc:Ljava/lang/String;

    iput-wide p7, p0, LUd;->_mc:J

    iput-object p9, p0, LUd;->val$filename:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    const/16 p1, 0x397

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LUd;->Zoc:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "download_permission_2g_3g_net"

    .line 2
    iget-object v2, p0, LUd;->val$context:Landroid/content/Context;

    .line 3
    invoke-static {v0, v1, v2}, Ldf;->a(Ljava/lang/String;ZLandroid/content/Context;)V

    .line 4
    :cond_0
    iget-object v3, p0, LUd;->val$context:Landroid/content/Context;

    iget-object v4, p0, LUd;->val$url:Ljava/lang/String;

    iget-object v5, p0, LUd;->Uoc:Ljava/lang/String;

    iget-object v6, p0, LUd;->Voc:Ljava/lang/String;

    iget-object v7, p0, LUd;->onc:Ljava/lang/String;

    iget-wide v8, p0, LUd;->_mc:J

    iget-object v10, p0, LUd;->val$filename:Ljava/lang/String;

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, LVd;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZ)V

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
