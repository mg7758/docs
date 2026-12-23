.class public final synthetic LmFa;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic HKe:Lcom/sohu/handwriting/HandWriteView;


# direct methods
.method public synthetic constructor <init>(Lcom/sohu/handwriting/HandWriteView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmFa;->HKe:Lcom/sohu/handwriting/HandWriteView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LmFa;->HKe:Lcom/sohu/handwriting/HandWriteView;

    invoke-static {v0}, Lcom/sohu/handwriting/HandWriteView;->i(Lcom/sohu/handwriting/HandWriteView;)V

    return-void
.end method
