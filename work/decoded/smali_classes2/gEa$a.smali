.class public LgEa$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgEa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field public mTextView:Landroid/widget/TextView;

.field public final synthetic this$0:LgEa;


# direct methods
.method public constructor <init>(LgEa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LgEa$a;->this$0:LgEa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LgEa;LfEa;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LgEa$a;-><init>(LgEa;)V

    return-void
.end method
