.class public final synthetic LlFa;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic HKe:LAFa;


# direct methods
.method public synthetic constructor <init>(LAFa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlFa;->HKe:LAFa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LlFa;->HKe:LAFa;

    invoke-static {v0}, LAFa;->h(LAFa;)V

    return-void
.end method
