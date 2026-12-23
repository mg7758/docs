.class public final Lcac$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Holder"
.end annotation


# instance fields
.field public lmh:Landroid/widget/ImageView;

.field public rYe:Landroid/widget/TextView;

.field public rootView:Landroid/view/View;

.field public final synthetic this$0:Lcac;

.field public titleTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcac$a;->this$0:Lcac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcac;Lbac;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcac$a;-><init>(Lcac;)V

    return-void
.end method
