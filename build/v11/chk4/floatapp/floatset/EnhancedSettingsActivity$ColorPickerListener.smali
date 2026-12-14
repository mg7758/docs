.class final Lfloatapp/floatset/EnhancedSettingsActivity$ColorPickerListener;
.super Ljava/lang/Object;
.source "EnhancedSettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final this$0:Lfloatapp/floatset/EnhancedSettingsActivity;


# direct methods
.method public constructor <init>(Lfloatapp/floatset/EnhancedSettingsActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ColorPickerListener;->this$0:Lfloatapp/floatset/EnhancedSettingsActivity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 12

    iget-object v0, p0, Lfloatapp/floatset/EnhancedSettingsActivity$ColorPickerListener;->this$0:Lfloatapp/floatset/EnhancedSettingsActivity;

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "\u9ed8\u8ba4\u767d\u8272"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "\u4eae\u7ea2\u8272"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "\u4eae\u7eff\u8272"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    const-string v3, "\u4eae\u84dd\u8272"

    aput-object v3, v1, v2

    const/4 v2, 0x4

    const-string v3, "\u4eae\u9ec4\u8272"

    aput-object v3, v1, v2

    const/4 v2, 0x5

    const-string v3, "\u9ed1\u8272"

    aput-object v3, v1, v2

    const/4 v2, 0x6

    const-string v3, "\u6a59\u8272"

    aput-object v3, v1, v2

    const/4 v2, 0x7

    const-string v3, "\u9752\u8272"

    aput-object v3, v1, v2

    const/16 v2, 0x8

    const-string v3, "\u7d2b\u8272"

    aput-object v3, v1, v2

    const/16 v2, 0x9

    new-array v2, v2, [I

    const/4 v3, 0x0

    const/4 v4, -0x1

    aput v4, v2, v3

    const/4 v3, 0x1

    const v4, -0x10000

    aput v4, v2, v3

    const/4 v3, 0x2

    const v4, -0xff0100

    aput v4, v2, v3

    const/4 v3, 0x3

    const v4, -0xffff01

    aput v4, v2, v3

    const/4 v3, 0x4

    const v4, -0x100

    aput v4, v2, v3

    const/4 v3, 0x5

    const v4, -0x1000000

    aput v4, v2, v3

    const/4 v3, 0x6

    const v4, -0x5b00

    aput v4, v2, v3

    const/4 v3, 0x7

    const v4, -0xff0001

    aput v4, v2, v3

    const/16 v3, 0x8

    const v4, -0x7fff80

    aput v4, v2, v3

    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v5, "\u9009\u62e9\u8ddd\u79bb\u6587\u5b57\u989c\u8272"

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    new-instance v5, Lfloatapp/floatset/EnhancedSettingsActivity$ColorClickListener;

    invoke-direct {v5, v0, v2}, Lfloatapp/floatset/EnhancedSettingsActivity$ColorClickListener;-><init>(Lfloatapp/floatset/EnhancedSettingsActivity;[I)V

    invoke-virtual {v4, v1, v5}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    return-void
.end method
