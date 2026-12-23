.class public final LTd;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVd;->a(Landroid/content/Context;Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic Uoc:Ljava/lang/String;

.field public final synthetic Voc:Ljava/lang/String;

.field public final synthetic Xoc:Landroid/database/Cursor;

.field public final synthetic Yoc:Z

.field public final synthetic _mc:J

.field public final synthetic onc:Ljava/lang/String;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$filename:Ljava/lang/String;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, LTd;->Xoc:Landroid/database/Cursor;

    iput-object p2, p0, LTd;->val$context:Landroid/content/Context;

    iput-object p3, p0, LTd;->val$url:Ljava/lang/String;

    iput-boolean p4, p0, LTd;->Yoc:Z

    iput-object p5, p0, LTd;->val$filename:Ljava/lang/String;

    iput-object p6, p0, LTd;->Uoc:Ljava/lang/String;

    iput-object p7, p0, LTd;->Voc:Ljava/lang/String;

    iput-object p8, p0, LTd;->onc:Ljava/lang/String;

    iput-wide p9, p0, LTd;->_mc:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 p1, 0x396

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LTd;->Xoc:Landroid/database/Cursor;

    invoke-static {v0}, LVd;->f(Landroid/database/Cursor;)V

    .line 2
    iget-object v0, p0, LTd;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, LWd;->CONTENT_URI:Landroid/net/Uri;

    const-string/jumbo v2, "uri = ? "

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    iget-object v5, p0, LTd;->val$url:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v0, v1, v2, v4}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 3
    iget-boolean v0, p0, LTd;->Yoc:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, LTd;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, LWd;->CONTENT_URI:Landroid/net/Uri;

    const-string v2, "hint = ? "

    new-array v3, v3, [Ljava/lang/String;

    iget-object v4, p0, LTd;->val$filename:Ljava/lang/String;

    aput-object v4, v3, v6

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LTd;->val$context:Landroid/content/Context;

    invoke-static {v1}, LYd;->Gb(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/piecevideo"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTd;->val$filename:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LTd;->val$filename:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LVd;->Yg(Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v1, p0, LTd;->val$context:Landroid/content/Context;

    iget-object v2, p0, LTd;->val$url:Ljava/lang/String;

    iget-object v3, p0, LTd;->Uoc:Ljava/lang/String;

    iget-object v4, p0, LTd;->Voc:Ljava/lang/String;

    iget-object v5, p0, LTd;->onc:Ljava/lang/String;

    iget-wide v6, p0, LTd;->_mc:J

    iget-object v8, p0, LTd;->val$filename:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, LVd;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
