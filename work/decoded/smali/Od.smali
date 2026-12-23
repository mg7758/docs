.class public final LOd;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVd;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic Toc:Landroid/content/Context;

.field public final synthetic Uoc:Ljava/lang/String;

.field public final synthetic Voc:Ljava/lang/String;

.field public final synthetic _mc:J

.field public final synthetic onc:Ljava/lang/String;

.field public final synthetic val$filename:Ljava/lang/String;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOd;->Toc:Landroid/content/Context;

    iput-object p2, p0, LOd;->val$url:Ljava/lang/String;

    iput-object p3, p0, LOd;->Uoc:Ljava/lang/String;

    iput-object p4, p0, LOd;->Voc:Ljava/lang/String;

    iput-object p5, p0, LOd;->onc:Ljava/lang/String;

    iput-wide p6, p0, LOd;->_mc:J

    iput-object p8, p0, LOd;->val$filename:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const/16 p1, 0x391

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LOd;->Toc:Landroid/content/Context;

    iget-object v1, p0, LOd;->val$url:Ljava/lang/String;

    iget-object v2, p0, LOd;->Uoc:Ljava/lang/String;

    iget-object v3, p0, LOd;->Voc:Ljava/lang/String;

    iget-object v4, p0, LOd;->onc:Ljava/lang/String;

    iget-wide v5, p0, LOd;->_mc:J

    iget-object v7, p0, LOd;->val$filename:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, LVd;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
