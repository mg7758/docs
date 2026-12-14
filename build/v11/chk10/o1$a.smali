.class public Lo1$a;
.super Ljava/lang/Object;
.source "MenuPopupHelper.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo1;


# direct methods
.method public constructor <init>(Lo1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo1$a;->a:Lo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .registers 2

    .line 1
    iget-object v0, p0, Lo1$a;->a:Lo1;

    invoke-virtual {v0}, Lo1;->e()V

    return-void
.end method
