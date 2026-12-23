.class public LLnb$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLnb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public SZf:Landroid/widget/RelativeLayout;

.field public textView:Landroid/widget/TextView;

.field public final synthetic this$0:LLnb;


# direct methods
.method public constructor <init>(LLnb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LLnb$b;->this$0:LLnb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
