.class public LDa$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public flc:Landroid/widget/TextView;

.field public icon:Landroid/widget/ImageView;

.field public final synthetic this$0:LDa;


# direct methods
.method public constructor <init>(LDa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDa$a;->this$0:LDa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
