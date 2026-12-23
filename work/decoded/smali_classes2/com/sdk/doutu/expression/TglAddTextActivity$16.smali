.class public Lcom/sdk/doutu/expression/TglAddTextActivity$16;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TglAddTextActivity;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/sdk/doutu/b/c;

.field public final synthetic e:Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

.field public final synthetic f:Lcom/sdk/doutu/expression/TglAddTextActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TglAddTextActivity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$16;->f:Lcom/sdk/doutu/expression/TglAddTextActivity;

    iput-object p2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$16;->a:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$16;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$16;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$16;->d:Lcom/sdk/doutu/b/c;

    iput-object p6, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$16;->e:Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/16 v0, 0x27ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$16;->f:Lcom/sdk/doutu/expression/TglAddTextActivity;

    iget-object v2, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$16;->a:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$16;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$16;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$16;->d:Lcom/sdk/doutu/b/c;

    iget-object v6, p0, Lcom/sdk/doutu/expression/TglAddTextActivity$16;->e:Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    invoke-virtual/range {v1 .. v6}, Lcom/sdk/doutu/expression/TglAddTextActivity;->b(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/sdk/doutu/b/c;Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
