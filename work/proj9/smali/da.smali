.class public Lda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/widget/ScrollView;

.field final synthetic b:Lcom/iflytek/autofly/activity/DialogActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/DialogActivity;Landroid/widget/ScrollView;)V
    .locals 0

    .prologue
    .line 301
    iput-object p1, p0, Lda;->b:Lcom/iflytek/autofly/activity/DialogActivity;

    iput-object p2, p0, Lda;->a:Landroid/widget/ScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 305
    iget-object v0, p0, Lda;->a:Landroid/widget/ScrollView;

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 307
    return-void
.end method
