.class public Lhk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/TipDialogAtivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/TipDialogAtivity;)V
    .locals 0

    .prologue
    .line 30
    iput-object p1, p0, Lhk;->a:Lcom/iflytek/autofly/activity/TipDialogAtivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 34
    iget-object v0, p0, Lhk;->a:Lcom/iflytek/autofly/activity/TipDialogAtivity;

    invoke-virtual {v0}, Lcom/iflytek/autofly/activity/TipDialogAtivity;->onStop()V

    .line 36
    return-void
.end method
