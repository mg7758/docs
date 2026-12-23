.class public LRlb$a$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRlb$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field public imageView:Landroid/widget/ImageView;

.field public position:I

.field public textView:Landroid/widget/TextView;

.field public final synthetic this$1:LRlb$a;


# direct methods
.method public constructor <init>(LRlb$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRlb$a$a;->this$1:LRlb$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LRlb$a;LNlb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LRlb$a$a;-><init>(LRlb$a;)V

    return-void
.end method
