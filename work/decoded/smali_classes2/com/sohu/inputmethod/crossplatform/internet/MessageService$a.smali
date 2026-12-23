.class public Lcom/sohu/inputmethod/crossplatform/internet/MessageService$a;
.super Landroid/os/Binder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/crossplatform/internet/MessageService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MessageServiceBinder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/crossplatform/internet/MessageService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService$a;->this$0:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public getService()Lcom/sohu/inputmethod/crossplatform/internet/MessageService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/crossplatform/internet/MessageService$a;->this$0:Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    return-object v0
.end method
