.class public LwCb$a$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwCb$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public SZf:Landroid/widget/RelativeLayout;

.field public textView:Landroid/widget/TextView;

.field public final synthetic this$1:LwCb$a;


# direct methods
.method public constructor <init>(LwCb$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LwCb$a$a;->this$1:LwCb$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
