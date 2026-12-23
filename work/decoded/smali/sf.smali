.class public Lsf;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luf;->a(Landroid/content/Context;Lef;Lef;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Isc:Lef;

.field public final synthetic this$0:Luf;


# direct methods
.method public constructor <init>(Luf;Lef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsf;->this$0:Luf;

    iput-object p2, p0, Lsf;->Isc:Lef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const/16 p1, 0x548

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lsf;->this$0:Luf;

    iget-object v1, p0, Lsf;->Isc:Lef;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Luf;->a(Luf;Lef;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
