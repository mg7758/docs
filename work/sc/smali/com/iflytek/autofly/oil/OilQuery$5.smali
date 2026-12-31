.class Lcom/iflytek/autofly/oil/OilQuery$5;
.super Ljava/lang/Object;
.source "OilQuery.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iflytek/autofly/oil/OilQuery;->startWeb(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$q:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 774
    iput-object p1, p0, Lcom/iflytek/autofly/oil/OilQuery$5;->val$q:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 776
    iget-object v0, p0, Lcom/iflytek/autofly/oil/OilQuery$5;->val$q:Ljava/lang/String;

    invoke-static {v0}, Lcom/iflytek/autofly/oil/OilQuery;->access$600(Ljava/lang/String;)V

    .line 777
    return-void
.end method
