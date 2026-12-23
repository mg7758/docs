.class public Lmi$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field public Avc:Landroid/widget/TextView;

.field public iZ:Landroid/widget/TextView;

.field public final synthetic this$0:Lmi;

.field public yvc:Landroid/widget/ImageView;

.field public zvc:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lmi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmi$a;->this$0:Lmi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmi;Lli;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lmi$a;-><init>(Lmi;)V

    return-void
.end method
