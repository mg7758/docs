.class public Lfloatapp/floatset/DynamicRestart;
.super Ljava/lang/Object;
.source "DynamicRestart.java"


# direct methods
.method public static maybePrompt(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    if-eqz p0, :cond_24

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u914d\u7f6e\u5df2\u4fdd\u5b58"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v1, "\u914d\u7f6e\u4fee\u6539\u540e\u9700\u91cd\u542f\u9ad8\u5fb7\u5730\u56fe\u624d\u80fd\u751f\u6548\uff0c\u662f\u5426\u7acb\u5373\u91cd\u542f\uff1f"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v1, "\u7acb\u5373\u91cd\u542f"

    new-instance v2, Lfloatapp/floatset/DynamicRestart$1;

    invoke-direct {v2, p0}, Lfloatapp/floatset/DynamicRestart$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string v1, "\u7a0d\u540e"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_24
    return-void
.end method
