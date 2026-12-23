.class public Lcom/bumptech/glide/Glide;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field public static volatile gFc:Lcom/bumptech/glide/Glide;

.field public static volatile hFc:Z


# instance fields
.field public final Eja:LLs;

.field public final Hja:LZt;

.field public final Vqc:LNu;

.field public final iFc:LXu;

.field public final jFc:LFs;

.field public final kFc:Lqu;

.field public final lFc:LOw;

.field public final mFc:LEw;

.field public final nFc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LRs;",
            ">;"
        }
    .end annotation
.end field

.field public final nma:Ltu;

.field public oFc:LJs;


# direct methods
.method public constructor <init>(Landroid/content/Context;LZt;LNu;Ltu;Lqu;LOw;LEw;ILkx;)V
    .locals 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    move-object v8, p0

    move-object v1, p1

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v8, Lcom/bumptech/glide/Glide;->nFc:Ljava/util/List;

    .line 3
    sget-object v4, LJs;->NORMAL:LJs;

    iput-object v4, v8, Lcom/bumptech/glide/Glide;->oFc:LJs;

    move-object v5, p2

    .line 4
    iput-object v5, v8, Lcom/bumptech/glide/Glide;->Hja:LZt;

    .line 5
    iput-object v2, v8, Lcom/bumptech/glide/Glide;->nma:Ltu;

    .line 6
    iput-object v3, v8, Lcom/bumptech/glide/Glide;->kFc:Lqu;

    .line 7
    iput-object v0, v8, Lcom/bumptech/glide/Glide;->Vqc:LNu;

    move-object/from16 v4, p6

    .line 8
    iput-object v4, v8, Lcom/bumptech/glide/Glide;->lFc:LOw;

    move-object/from16 v4, p7

    .line 9
    iput-object v4, v8, Lcom/bumptech/glide/Glide;->mFc:LEw;

    .line 10
    invoke-virtual/range {p9 .. p9}, Lkx;->getOptions()Lot;

    move-result-object v4

    sget-object v6, LXv;->cLc:Lnt;

    invoke-virtual {v4, v6}, Lot;->a(Lnt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgt;

    .line 11
    new-instance v6, LXu;

    invoke-direct {v6, v0, v2, v4}, LXu;-><init>(LNu;Ltu;Lgt;)V

    iput-object v6, v8, Lcom/bumptech/glide/Glide;->iFc:LXu;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 13
    new-instance v4, LLs;

    invoke-direct {v4}, LLs;-><init>()V

    iput-object v4, v8, Lcom/bumptech/glide/Glide;->Eja:LLs;

    .line 14
    iget-object v4, v8, Lcom/bumptech/glide/Glide;->Eja:LLs;

    new-instance v6, LUv;

    invoke-direct {v6}, LUv;-><init>()V

    invoke-virtual {v4, v6}, LLs;->a(Lcom/bumptech/glide/load/ImageHeaderParser;)LLs;

    .line 15
    new-instance v4, LXv;

    iget-object v6, v8, Lcom/bumptech/glide/Glide;->Eja:LLs;

    invoke-virtual {v6}, LLs;->rqa()Ljava/util/List;

    move-result-object v6

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-direct {v4, v6, v7, v2, v3}, LXv;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Ltu;Lqu;)V

    .line 17
    new-instance v6, Lmw;

    iget-object v7, v8, Lcom/bumptech/glide/Glide;->Eja:LLs;

    .line 18
    invoke-virtual {v7}, LLs;->rqa()Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, p1, v7, v2, v3}, Lmw;-><init>(Landroid/content/Context;Ljava/util/List;Ltu;Lqu;)V

    .line 19
    iget-object v7, v8, Lcom/bumptech/glide/Glide;->Eja:LLs;

    const-class v9, Ljava/nio/ByteBuffer;

    new-instance v10, Ldv;

    invoke-direct {v10}, Ldv;-><init>()V

    invoke-virtual {v7, v9, v10}, LLs;->a(Ljava/lang/Class;Lit;)LLs;

    const-class v9, Ljava/io/InputStream;

    new-instance v10, Lyv;

    invoke-direct {v10, v3}, Lyv;-><init>(Lqu;)V

    .line 20
    invoke-virtual {v7, v9, v10}, LLs;->a(Ljava/lang/Class;Lit;)LLs;

    const-class v9, Ljava/nio/ByteBuffer;

    const-class v10, Landroid/graphics/Bitmap;

    new-instance v11, LQv;

    invoke-direct {v11, v4}, LQv;-><init>(LXv;)V

    .line 21
    invoke-virtual {v7, v9, v10, v11}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Lpt;)LLs;

    const-class v9, Ljava/io/InputStream;

    const-class v10, Landroid/graphics/Bitmap;

    new-instance v11, Lbw;

    invoke-direct {v11, v4, v3}, Lbw;-><init>(LXv;Lqu;)V

    .line 22
    invoke-virtual {v7, v9, v10, v11}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Lpt;)LLs;

    const-class v9, Landroid/os/ParcelFileDescriptor;

    const-class v10, Landroid/graphics/Bitmap;

    new-instance v11, Lfw;

    invoke-direct {v11, v2}, Lfw;-><init>(Ltu;)V

    .line 23
    invoke-virtual {v7, v9, v10, v11}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Lpt;)LLs;

    const-class v9, Landroid/graphics/Bitmap;

    new-instance v10, LNv;

    invoke-direct {v10}, LNv;-><init>()V

    .line 24
    invoke-virtual {v7, v9, v10}, LLs;->a(Ljava/lang/Class;Lqt;)LLs;

    const-class v9, Ljava/nio/ByteBuffer;

    const-class v10, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v11, LKv;

    new-instance v12, LQv;

    invoke-direct {v12, v4}, LQv;-><init>(LXv;)V

    invoke-direct {v11, v0, v2, v12}, LKv;-><init>(Landroid/content/res/Resources;Ltu;Lpt;)V

    .line 25
    invoke-virtual {v7, v9, v10, v11}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Lpt;)LLs;

    const-class v9, Ljava/io/InputStream;

    const-class v10, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v11, LKv;

    new-instance v12, Lbw;

    invoke-direct {v12, v4, v3}, Lbw;-><init>(LXv;Lqu;)V

    invoke-direct {v11, v0, v2, v12}, LKv;-><init>(Landroid/content/res/Resources;Ltu;Lpt;)V

    .line 26
    invoke-virtual {v7, v9, v10, v11}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Lpt;)LLs;

    const-class v4, Landroid/os/ParcelFileDescriptor;

    const-class v9, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v10, LKv;

    new-instance v11, Lfw;

    invoke-direct {v11, v2}, Lfw;-><init>(Ltu;)V

    invoke-direct {v10, v0, v2, v11}, LKv;-><init>(Landroid/content/res/Resources;Ltu;Lpt;)V

    .line 27
    invoke-virtual {v7, v4, v9, v10}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Lpt;)LLs;

    const-class v4, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v9, LLv;

    new-instance v10, LNv;

    invoke-direct {v10}, LNv;-><init>()V

    invoke-direct {v9, v2, v10}, LLv;-><init>(Ltu;Lqt;)V

    .line 28
    invoke-virtual {v7, v4, v9}, LLs;->a(Ljava/lang/Class;Lqt;)LLs;

    const-class v4, Ljava/io/InputStream;

    const-class v9, Low;

    new-instance v10, Luw;

    iget-object v11, v8, Lcom/bumptech/glide/Glide;->Eja:LLs;

    .line 29
    invoke-virtual {v11}, LLs;->rqa()Ljava/util/List;

    move-result-object v11

    invoke-direct {v10, v11, v6, v3}, Luw;-><init>(Ljava/util/List;Lpt;Lqu;)V

    .line 30
    invoke-virtual {v7, v4, v9, v10}, LLs;->b(Ljava/lang/Class;Ljava/lang/Class;Lpt;)LLs;

    const-class v4, Ljava/nio/ByteBuffer;

    const-class v9, Low;

    .line 31
    invoke-virtual {v7, v4, v9, v6}, LLs;->b(Ljava/lang/Class;Ljava/lang/Class;Lpt;)LLs;

    const-class v4, Low;

    new-instance v6, Lpw;

    invoke-direct {v6}, Lpw;-><init>()V

    .line 32
    invoke-virtual {v7, v4, v6}, LLs;->a(Ljava/lang/Class;Lqt;)LLs;

    const-class v4, Lat;

    const-class v6, Lat;

    new-instance v9, LAv$a;

    invoke-direct {v9}, LAv$a;-><init>()V

    .line 33
    invoke-virtual {v7, v4, v6, v9}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v4, Lat;

    const-class v6, Landroid/graphics/Bitmap;

    new-instance v9, Ltw;

    invoke-direct {v9, v2}, Ltw;-><init>(Ltu;)V

    .line 34
    invoke-virtual {v7, v4, v6, v9}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Lpt;)LLs;

    new-instance v4, Lgw$a;

    invoke-direct {v4}, Lgw$a;-><init>()V

    .line 35
    invoke-virtual {v7, v4}, LLs;->a(Lut$a;)LLs;

    const-class v4, Ljava/io/File;

    const-class v6, Ljava/nio/ByteBuffer;

    new-instance v9, Lev$b;

    invoke-direct {v9}, Lev$b;-><init>()V

    .line 36
    invoke-virtual {v7, v4, v6, v9}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v4, Ljava/io/File;

    const-class v6, Ljava/io/InputStream;

    new-instance v9, Lhv$e;

    invoke-direct {v9}, Lhv$e;-><init>()V

    .line 37
    invoke-virtual {v7, v4, v6, v9}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v4, Ljava/io/File;

    const-class v6, Ljava/io/File;

    new-instance v9, Lkw;

    invoke-direct {v9}, Lkw;-><init>()V

    .line 38
    invoke-virtual {v7, v4, v6, v9}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Lpt;)LLs;

    const-class v4, Ljava/io/File;

    const-class v6, Landroid/os/ParcelFileDescriptor;

    new-instance v9, Lhv$b;

    invoke-direct {v9}, Lhv$b;-><init>()V

    .line 39
    invoke-virtual {v7, v4, v6, v9}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v4, Ljava/io/File;

    const-class v6, Ljava/io/File;

    new-instance v9, LAv$a;

    invoke-direct {v9}, LAv$a;-><init>()V

    .line 40
    invoke-virtual {v7, v4, v6, v9}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    new-instance v4, LBt$a;

    invoke-direct {v4, v3}, LBt$a;-><init>(Lqu;)V

    .line 41
    invoke-virtual {v7, v4}, LLs;->a(Lut$a;)LLs;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v4, Ljava/io/InputStream;

    new-instance v6, Lxv$b;

    invoke-direct {v6, v0}, Lxv$b;-><init>(Landroid/content/res/Resources;)V

    .line 42
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v4, Landroid/os/ParcelFileDescriptor;

    new-instance v6, Lxv$a;

    invoke-direct {v6, v0}, Lxv$a;-><init>(Landroid/content/res/Resources;)V

    .line 43
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v3, Ljava/lang/Integer;

    const-class v4, Ljava/io/InputStream;

    new-instance v6, Lxv$b;

    invoke-direct {v6, v0}, Lxv$b;-><init>(Landroid/content/res/Resources;)V

    .line 44
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v3, Ljava/lang/Integer;

    const-class v4, Landroid/os/ParcelFileDescriptor;

    new-instance v6, Lxv$a;

    invoke-direct {v6, v0}, Lxv$a;-><init>(Landroid/content/res/Resources;)V

    .line 45
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v3, Ljava/lang/String;

    const-class v4, Ljava/io/InputStream;

    new-instance v6, Lfv$c;

    invoke-direct {v6}, Lfv$c;-><init>()V

    .line 46
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v3, Ljava/lang/String;

    const-class v4, Ljava/io/InputStream;

    new-instance v6, Lzv$b;

    invoke-direct {v6}, Lzv$b;-><init>()V

    .line 47
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v3, Ljava/lang/String;

    const-class v4, Landroid/os/ParcelFileDescriptor;

    new-instance v6, Lzv$a;

    invoke-direct {v6}, Lzv$a;-><init>()V

    .line 48
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v3, Landroid/net/Uri;

    const-class v4, Ljava/io/InputStream;

    new-instance v6, LEv$a;

    invoke-direct {v6}, LEv$a;-><init>()V

    .line 49
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v3, Landroid/net/Uri;

    const-class v4, Ljava/io/InputStream;

    new-instance v6, L_u$c;

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    invoke-direct {v6, v9}, L_u$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v3, Landroid/net/Uri;

    const-class v4, Landroid/os/ParcelFileDescriptor;

    new-instance v6, L_u$b;

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    invoke-direct {v6, v9}, L_u$b;-><init>(Landroid/content/res/AssetManager;)V

    .line 52
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v3, Landroid/net/Uri;

    const-class v4, Ljava/io/InputStream;

    new-instance v6, LFv$a;

    invoke-direct {v6, p1}, LFv$a;-><init>(Landroid/content/Context;)V

    .line 53
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v3, Landroid/net/Uri;

    const-class v4, Ljava/io/InputStream;

    new-instance v6, LGv$a;

    invoke-direct {v6, p1}, LGv$a;-><init>(Landroid/content/Context;)V

    .line 54
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v3, Landroid/net/Uri;

    const-class v4, Ljava/io/InputStream;

    new-instance v6, LBv$c;

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-direct {v6, v9}, LBv$c;-><init>(Landroid/content/ContentResolver;)V

    .line 56
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v3, Landroid/net/Uri;

    const-class v4, Landroid/os/ParcelFileDescriptor;

    new-instance v6, LBv$a;

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-direct {v6, v9}, LBv$a;-><init>(Landroid/content/ContentResolver;)V

    .line 58
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v3, Landroid/net/Uri;

    const-class v4, Ljava/io/InputStream;

    new-instance v6, LCv$a;

    invoke-direct {v6}, LCv$a;-><init>()V

    .line 59
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v3, Ljava/net/URL;

    const-class v4, Ljava/io/InputStream;

    new-instance v6, LHv$a;

    invoke-direct {v6}, LHv$a;-><init>()V

    .line 60
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v3, Landroid/net/Uri;

    const-class v4, Ljava/io/File;

    new-instance v6, Lpv$a;

    invoke-direct {v6, p1}, Lpv$a;-><init>(Landroid/content/Context;)V

    .line 61
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v3, Lkv;

    const-class v4, Ljava/io/InputStream;

    new-instance v6, LDv$a;

    invoke-direct {v6}, LDv$a;-><init>()V

    .line 62
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v3, [B

    const-class v4, Ljava/nio/ByteBuffer;

    new-instance v6, Lbv$a;

    invoke-direct {v6}, Lbv$a;-><init>()V

    .line 63
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v3, [B

    const-class v4, Ljava/io/InputStream;

    new-instance v6, Lbv$d;

    invoke-direct {v6}, Lbv$d;-><init>()V

    .line 64
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Ltv;)LLs;

    const-class v3, Landroid/graphics/Bitmap;

    const-class v4, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v6, Lww;

    invoke-direct {v6, v0, v2}, Lww;-><init>(Landroid/content/res/Resources;Ltu;)V

    .line 65
    invoke-virtual {v7, v3, v4, v6}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Lyw;)LLs;

    const-class v0, Landroid/graphics/Bitmap;

    const-class v2, [B

    new-instance v3, Lvw;

    invoke-direct {v3}, Lvw;-><init>()V

    .line 66
    invoke-virtual {v7, v0, v2, v3}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Lyw;)LLs;

    const-class v0, Low;

    const-class v2, [B

    new-instance v3, Lxw;

    invoke-direct {v3}, Lxw;-><init>()V

    .line 67
    invoke-virtual {v7, v0, v2, v3}, LLs;->a(Ljava/lang/Class;Ljava/lang/Class;Lyw;)LLs;

    .line 68
    new-instance v3, Ltx;

    invoke-direct {v3}, Ltx;-><init>()V

    .line 69
    new-instance v9, LFs;

    iget-object v2, v8, Lcom/bumptech/glide/Glide;->Eja:LLs;

    move-object v0, v9

    move-object/from16 v4, p9

    move-object v6, p0

    move/from16 v7, p8

    invoke-direct/range {v0 .. v7}, LFs;-><init>(Landroid/content/Context;LLs;Ltx;Lkx;LZt;Landroid/content/ComponentCallbacks2;I)V

    iput-object v9, v8, Lcom/bumptech/glide/Glide;->jFc:LFs;

    return-void
.end method

.method public static Ac(Landroid/content/Context;)LOw;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "You cannot start a load on a not yet attached View or a  Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 1
    invoke-static {p0, v0}, LSx;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bumptech/glide/Glide;->qqa()LOw;

    move-result-object p0

    return-object p0
.end method

.method public static Bc(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/bumptech/glide/Glide;->lqa()Lcom/bumptech/glide/GeneratedAppGlideModule;

    move-result-object v0

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, LUw;->xsa()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    :cond_0
    new-instance v1, LYw;

    invoke-direct {v1, p0}, LYw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LYw;->parse()Ljava/util/List;

    move-result-object v1

    :cond_1
    const/4 v2, 0x3

    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {v0}, Lcom/bumptech/glide/GeneratedAppGlideModule;->ysa()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 7
    invoke-virtual {v0}, Lcom/bumptech/glide/GeneratedAppGlideModule;->ysa()Ljava/util/Set;

    move-result-object v3

    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 9
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWw;

    .line 10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    const-string v6, "Glide"

    .line 11
    invoke-static {v6, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "Glide"

    .line 12
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AppGlideModule excludes manifest GlideModule: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    const-string v3, "Glide"

    .line 14
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWw;

    const-string v4, "Glide"

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Discovered GlideModule from manifest: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    .line 17
    invoke-virtual {v0}, Lcom/bumptech/glide/GeneratedAppGlideModule;->zsa()LOw$a;

    move-result-object v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    .line 18
    :goto_2
    new-instance v3, LEs;

    invoke-direct {v3}, LEs;-><init>()V

    .line 19
    invoke-virtual {v3, v2}, LEs;->a(LOw$a;)LEs;

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWw;

    .line 21
    invoke-interface {v4, p0, v3}, LVw;->a(Landroid/content/Context;LEs;)V

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    .line 22
    invoke-virtual {v0, p0, v3}, LUw;->a(Landroid/content/Context;LEs;)V

    .line 23
    :cond_8
    invoke-virtual {v3, p0}, LEs;->ka(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v2

    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWw;

    .line 25
    iget-object v4, v2, Lcom/bumptech/glide/Glide;->Eja:LLs;

    invoke-interface {v3, p0, v2, v4}, LZw;->a(Landroid/content/Context;Lcom/bumptech/glide/Glide;LLs;)V

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_a

    .line 26
    iget-object v1, v2, Lcom/bumptech/glide/Glide;->Eja:LLs;

    invoke-virtual {v0, p0, v2, v1}, LXw;->a(Landroid/content/Context;Lcom/bumptech/glide/Glide;LLs;)V

    .line 27
    :cond_a
    sput-object v2, Lcom/bumptech/glide/Glide;->gFc:Lcom/bumptech/glide/Glide;

    return-void
.end method

.method public static Cc(Landroid/content/Context;)LRs;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->Ac(Landroid/content/Context;)LOw;

    move-result-object v0

    invoke-virtual {v0, p0}, LOw;->get(Landroid/content/Context;)LRs;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized a(Lcom/bumptech/glide/Glide;)V
    .locals 1
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    const-class v0, Lcom/bumptech/glide/Glide;

    monitor-enter v0

    .line 1
    :try_start_0
    sput-object p0, Lcom/bumptech/glide/Glide;->gFc:Lcom/bumptech/glide/Glide;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b(Landroid/support/v4/app/FragmentActivity;)LRs;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->Ac(Landroid/content/Context;)LOw;

    move-result-object v0

    invoke-virtual {v0, p0}, LOw;->c(Landroid/support/v4/app/FragmentActivity;)LRs;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/app/Fragment;)LRs;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->Ac(Landroid/content/Context;)LOw;

    move-result-object v0

    invoke-virtual {v0, p0}, LOw;->d(Landroid/app/Fragment;)LRs;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/support/v4/app/Fragment;)LRs;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->Ac(Landroid/content/Context;)LOw;

    move-result-object v0

    invoke-virtual {v0, p0}, LOw;->d(Landroid/support/v4/app/Fragment;)LRs;

    move-result-object p0

    return-object p0
.end method

.method public static get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;
    .locals 2

    .line 1
    sget-object v0, Lcom/bumptech/glide/Glide;->gFc:Lcom/bumptech/glide/Glide;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bumptech/glide/Glide;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bumptech/glide/Glide;->gFc:Lcom/bumptech/glide/Glide;

    if-nez v1, :cond_0

    .line 4
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->yc(Landroid/content/Context;)V

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcom/bumptech/glide/Glide;->gFc:Lcom/bumptech/glide/Glide;

    return-object p0
.end method

.method public static lqa()Lcom/bumptech/glide/GeneratedAppGlideModule;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const-string v0, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    nop

    goto :goto_2

    .line 3
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 4
    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    const-string v0, "Glide"

    const/4 v1, 0x5

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Glide"

    const-string v1, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    :goto_3
    return-object v0
.end method

.method public static qa(Landroid/view/View;)LRs;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->Ac(Landroid/content/Context;)LOw;

    move-result-object v0

    invoke-virtual {v0, p0}, LOw;->sa(Landroid/view/View;)LRs;

    move-result-object p0

    return-object p0
.end method

.method public static s(Landroid/app/Activity;)LRs;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->Ac(Landroid/content/Context;)LOw;

    move-result-object v0

    invoke-virtual {v0, p0}, LOw;->get(Landroid/app/Activity;)LRs;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized tearDown()V
    .locals 2
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    const-class v0, Lcom/bumptech/glide/Glide;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    sput-object v1, Lcom/bumptech/glide/Glide;->gFc:Lcom/bumptech/glide/Glide;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static ua(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    return-object v1

    :cond_2
    const-string p0, "Glide"

    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Glide"

    const-string p1, "default disk cache dir is null"

    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-object v0
.end method

.method public static yc(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/bumptech/glide/Glide;->hFc:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/bumptech/glide/Glide;->hFc:Z

    .line 3
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->Bc(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 4
    sput-boolean p0, Lcom/bumptech/glide/Glide;->hFc:Z

    return-void

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static zc(Landroid/content/Context;)Ljava/io/File;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const-string v0, "image_manager_disk_cache"

    .line 1
    invoke-static {p0, v0}, Lcom/bumptech/glide/Glide;->ua(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Wla()V
    .locals 1

    .line 1
    invoke-static {}, LUx;->tta()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->Hja:LZt;

    invoke-virtual {v0}, LZt;->Wla()V

    return-void
.end method

.method public a(LJs;)LJs;
    .locals 2

    .line 4
    invoke-static {}, LUx;->uta()V

    .line 5
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->Vqc:LNu;

    invoke-virtual {p1}, LJs;->getMultiplier()F

    move-result v1

    invoke-interface {v0, v1}, LNu;->c(F)V

    .line 6
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->nma:Ltu;

    invoke-virtual {p1}, LJs;->getMultiplier()F

    move-result v1

    invoke-interface {v0, v1}, Ltu;->c(F)V

    .line 7
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->oFc:LJs;

    .line 8
    iput-object p1, p0, Lcom/bumptech/glide/Glide;->oFc:LJs;

    return-object v0
.end method

.method public a(Lxx;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx<",
            "*>;)V"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->nFc:Ljava/util/List;

    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/Glide;->nFc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRs;

    .line 11
    invoke-virtual {v2, p1}, LRs;->f(Lxx;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 12
    monitor-exit v0

    return-void

    .line 13
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to remove target from managers"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method

.method public varargs a([LZu$a;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->iFc:LXu;

    invoke-virtual {v0, p1}, LXu;->b([LZu$a;)V

    return-void
.end method

.method public b(LRs;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->nFc:Ljava/util/List;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/Glide;->nFc:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/bumptech/glide/Glide;->nFc:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot register already registered manager"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(LRs;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->nFc:Ljava/util/List;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/Glide;->nFc:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/bumptech/glide/Glide;->nFc:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    monitor-exit v0

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot register not yet registered manager"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->jFc:LFs;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public mqa()Lqu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->kFc:Lqu;

    return-object v0
.end method

.method public nqa()Ltu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->nma:Ltu;

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/Glide;->qg()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/Glide;->za(I)V

    return-void
.end method

.method public oqa()LEw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->mFc:LEw;

    return-object v0
.end method

.method public pqa()LFs;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->jFc:LFs;

    return-object v0
.end method

.method public qg()V
    .locals 1

    .line 1
    invoke-static {}, LUx;->uta()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->Vqc:LNu;

    invoke-interface {v0}, LNu;->qg()V

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->nma:Ltu;

    invoke-interface {v0}, Ltu;->qg()V

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->kFc:Lqu;

    invoke-interface {v0}, Lqu;->qg()V

    return-void
.end method

.method public qqa()LOw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->lFc:LOw;

    return-object v0
.end method

.method public sE()LLs;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->Eja:LLs;

    return-object v0
.end method

.method public za(I)V
    .locals 1

    .line 1
    invoke-static {}, LUx;->uta()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->Vqc:LNu;

    invoke-interface {v0, p1}, LNu;->za(I)V

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->nma:Ltu;

    invoke-interface {v0, p1}, Ltu;->za(I)V

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->kFc:Lqu;

    invoke-interface {v0, p1}, Lqu;->za(I)V

    return-void
.end method
