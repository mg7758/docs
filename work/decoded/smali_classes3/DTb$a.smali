.class public final LDTb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDTb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DataWrapper"
.end annotation


# instance fields
.field public hch:Landroid/widget/TextView;

.field public ich:Landroid/widget/TextView;

.field public jch:Landroid/widget/TextView;

.field public final synthetic this$0:LDTb;

.field public tvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(LDTb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDTb$a;->this$0:LDTb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LDTb;LyTb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LDTb$a;-><init>(LDTb;)V

    return-void
.end method
