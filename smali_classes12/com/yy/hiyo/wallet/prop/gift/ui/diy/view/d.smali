.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/g;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/wallet/databinding/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/util/AttributeSet;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onFinish"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/wallet/databinding/s;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/s;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/wallet/databinding/s;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/wallet/databinding/s;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026fectViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->f:Lcom/yy/hiyo/wallet/databinding/s;

    sget-object p2, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_VIDEO:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    invoke-static {p2}, Lcom/yy/appbase/resource/file/ResPersistUtils;->h(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/s;->c:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    const-string p3, "dir"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->setExtCacheDir(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final getLimitNickWidth()F
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->g:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->f:Lcom/yy/hiyo/wallet/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/s;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->f:Lcom/yy/hiyo/wallet/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/s;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/w0;->k(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float v0, v0, v1

    const/high16 v1, 0x42900000    # 72.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->g:F

    return v0
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->u3()V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;Lcom/opensource/svgaplayer/z;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->v3(Lcom/opensource/svgaplayer/z;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final t3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->f:Lcom/yy/hiyo/wallet/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/s;->c:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->destroy()V

    return-void
.end method

.method private final u3()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->t3()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final v3(Lcom/opensource/svgaplayer/z;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    new-instance v12, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v12}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->getLimitNickWidth()F

    move-result v13

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;->c()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "context"

    const/4 v15, 0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "sent_avatar"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v4, "sent_avatar"

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    goto :goto_1

    :sswitch_1
    const-string v3, "receive_avatar"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v4, "receive_avatar"

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    :goto_1
    move-object v5, v12

    invoke-static/range {v1 .. v8}, Lcom/yy/weight/extensions/b;->d(Lcom/opensource/svgaplayer/z;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_4

    :sswitch_2
    const-string v3, "sent_name"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;->a()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0x48

    const/4 v11, 0x0

    const-string v4, "sent_name"

    const/high16 v6, 0x41180000    # 9.5f

    move-object/from16 v1, p1

    move-object v2, v12

    move-object/from16 v3, p4

    goto :goto_2

    :sswitch_3
    const-string v3, "diy_text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v5, 0x0

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;->a()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc8

    const/4 v11, 0x0

    const-string v4, "diy_text"

    move-object/from16 v1, p1

    move-object v2, v12

    move-object/from16 v3, p2

    goto :goto_3

    :sswitch_4
    const-string v3, "receive_name"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/4 v5, 0x0

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;->a()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0x48

    const/4 v11, 0x0

    const/high16 v6, 0x41180000    # 9.5f

    const-string v4, "receive_name"

    move-object/from16 v1, p1

    move-object v2, v12

    move-object/from16 v3, p6

    :goto_2
    move v9, v13

    :goto_3
    invoke-static/range {v1 .. v11}, Lcom/yy/weight/extensions/b;->f(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;Ljava/lang/String;Ljava/lang/String;Landroid/text/TextPaint;FLjava/lang/String;Landroid/graphics/Paint$Align;FILjava/lang/Object;)V

    :goto_4
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->f:Lcom/yy/hiyo/wallet/databinding/s;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/s;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v2, Lcom/opensource/svgaplayer/h;

    move-object/from16 v3, p1

    invoke-direct {v2, v3, v12}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->f:Lcom/yy/hiyo/wallet/databinding/s;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/s;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2e00e999 -> :sswitch_4
        0x1a4f35f8 -> :sswitch_3
        0x1ce262d2 -> :sswitch_2
        0x3986d635 -> :sswitch_1
        0x58c8b3e0 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public P0(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v8, p0

    const-string v0, "resConfig"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "senderNick"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "senderHeader"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiverNick"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiverHeader"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->f:Lcom/yy/hiyo/wallet/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/s;->c:Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;->setEffectUrl(Ljava/lang/String;)V

    new-instance v1, Lcom/yy/appbase/resource/file/e;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;->d()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    const/4 v12, 0x0

    const-wide/16 v13, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v17}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v8, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->f:Lcom/yy/hiyo/wallet/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/s;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v9, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d$a;

    invoke-direct {v9, v8}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;)V

    invoke-virtual {v0, v9}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object v0, v8, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->f:Lcom/yy/hiyo/wallet/databinding/s;

    iget-object v9, v0, Lcom/yy/hiyo/wallet/databinding/s;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v10, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v11, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d$b;

    move-object v0, v11

    move-object v12, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/diy/bean/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10, v12, v11}, Lcom/yy/appbase/resource/file/ResPersistUtils;->l(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k2(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/d;->f:Lcom/yy/hiyo/wallet/databinding/s;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/databinding/s;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/BigEffectUserInfoView;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/diy/view/BigEffectUserInfoView;->lc(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Ljava/lang/String;)V

    return-void
.end method
