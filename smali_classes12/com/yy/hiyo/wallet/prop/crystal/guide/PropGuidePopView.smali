.class public final Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/highlight/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/prop/crystal/guide/b;Lcom/yy/hiyo/wallet/base/service/guide/b;Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->h(Lcom/yy/hiyo/wallet/prop/crystal/guide/b;Lcom/yy/hiyo/wallet/base/service/guide/b;Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/wallet/prop/crystal/guide/b;Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->e(Lcom/yy/hiyo/wallet/prop/crystal/guide/b;Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/wallet/prop/crystal/guide/b;Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/b;->a(IZ)V

    :cond_0
    iget-object p0, p1, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->b:Lcom/yy/hiyo/highlight/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/highlight/a;->a()V

    :cond_1
    return-void
.end method

.method public static synthetic g(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/crystal/guide/a;Ljava/util/List;ZLcom/yy/hiyo/dyres/inner/d;JZLcom/yy/hiyo/wallet/prop/crystal/guide/f;Lcom/yy/hiyo/wallet/base/service/guide/b;Lcom/yy/hiyo/wallet/prop/crystal/guide/b;ILjava/lang/Object;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    move/from16 v13, p10

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object v14, v2

    goto :goto_4

    :cond_4
    move-object/from16 v14, p11

    :goto_4
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_5

    move-object/from16 v16, v2

    goto :goto_5

    :cond_5
    move-object/from16 v16, p13

    :goto_5
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-wide/from16 v11, p8

    move-object/from16 v15, p12

    invoke-virtual/range {v3 .. v16}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/crystal/guide/a;Ljava/util/List;ZLcom/yy/hiyo/dyres/inner/d;JZLcom/yy/hiyo/wallet/prop/crystal/guide/f;Lcom/yy/hiyo/wallet/base/service/guide/b;Lcom/yy/hiyo/wallet/prop/crystal/guide/b;)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/wallet/prop/crystal/guide/b;Lcom/yy/hiyo/wallet/base/service/guide/b;Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;)V
    .locals 1

    const-string v0, "$notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result p1

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/b;->a(IZ)V

    :cond_0
    iget-object p0, p2, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->b:Lcom/yy/hiyo/highlight/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/highlight/a;->a()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->b:Lcom/yy/hiyo/highlight/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/a;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->b:Lcom/yy/hiyo/highlight/a;

    return-void
.end method

.method public final d(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/wallet/prop/crystal/guide/a;Lcom/yy/hiyo/wallet/prop/crystal/guide/f;JZLcom/yy/hiyo/wallet/prop/crystal/guide/b;)V
    .locals 19
    .param p1    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/prop/crystal/guide/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/prop/crystal/guide/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/wallet/prop/crystal/guide/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p4

    move-object/from16 v4, p7

    const-string v5, "fingerResource"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "targetView"

    move-object/from16 v6, p2

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->a:Landroid/content/Context;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v7, 0x7f0c076b

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v7, 0x7f091db8

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v8, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    const/4 v9, 0x1

    invoke-virtual {v8, v7, v1, v9}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    sget-object v1, Lcom/yy/hiyo/highlight/a;->b:Lcom/yy/hiyo/highlight/a$a;

    iget-object v7, v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->a:Landroid/content/Context;

    const-string v8, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/app/Activity;

    invoke-virtual {v1, v7, v9}, Lcom/yy/hiyo/highlight/a$a;->a(Landroid/app/Activity;Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->b:Lcom/yy/hiyo/highlight/a;

    new-instance v1, Lcom/yy/hiyo/highlight/parameter/c;

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/wallet/prop/crystal/guide/f;->c()I

    move-result v7

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/wallet/prop/crystal/guide/f;->d()I

    move-result v8

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/wallet/prop/crystal/guide/f;->b()I

    move-result v10

    invoke-virtual/range {p3 .. p3}, Lcom/yy/hiyo/wallet/prop/crystal/guide/f;->a()I

    move-result v11

    invoke-direct {v1, v7, v8, v10, v11}, Lcom/yy/hiyo/highlight/parameter/c;-><init>(IIII)V

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xf

    const/16 v18, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v18}, Lcom/yy/hiyo/highlight/parameter/c;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v8}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;->a()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v8

    const-string v10, "tipsView"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/yy/hiyo/highlight/parameter/b$a;->h(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;->b()Lcom/yy/hiyo/highlight/shape/HighlightShape;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x3

    new-array v10, v10, [Lcom/yy/hiyo/highlight/parameter/a;

    if-eqz p6, :cond_1

    sget-object v11, Lcom/yy/hiyo/highlight/parameter/a$c;->a:Lcom/yy/hiyo/highlight/parameter/a$c;

    aput-object v11, v10, v8

    sget-object v8, Lcom/yy/hiyo/highlight/parameter/a$a;->a:Lcom/yy/hiyo/highlight/parameter/a$a;

    aput-object v8, v10, v9

    sget-object v8, Lcom/yy/hiyo/highlight/parameter/a$h;->a:Lcom/yy/hiyo/highlight/parameter/a$h;

    aput-object v8, v10, v6

    invoke-static {v10}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_1
    sget-object v11, Lcom/yy/hiyo/highlight/parameter/a$f;->a:Lcom/yy/hiyo/highlight/parameter/a$f;

    aput-object v11, v10, v8

    sget-object v8, Lcom/yy/hiyo/highlight/parameter/a$a;->a:Lcom/yy/hiyo/highlight/parameter/a$a;

    aput-object v8, v10, v9

    sget-object v8, Lcom/yy/hiyo/highlight/parameter/a$h;->a:Lcom/yy/hiyo/highlight/parameter/a$h;

    aput-object v8, v10, v6

    invoke-static {v10}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_1
    invoke-virtual {v5, v6}, Lcom/yy/hiyo/highlight/parameter/b$a;->b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->f(Lcom/yy/hiyo/highlight/parameter/c;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    new-instance v5, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showFingerSvga$targetParameter$1;

    invoke-direct {v5, v4, v0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showFingerSvga$targetParameter$1;-><init>(Lcom/yy/hiyo/wallet/prop/crystal/guide/b;Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;)V

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/highlight/parameter/b$a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->b:Lcom/yy/hiyo/highlight/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Lcom/yy/hiyo/highlight/a;->e(Ljava/util/List;)Lcom/yy/hiyo/highlight/a;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->b:Lcom/yy/hiyo/highlight/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Lcom/yy/hiyo/highlight/a;->b(Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v1

    const-string v5, "#00000000"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/highlight/a;->c(I)Lcom/yy/hiyo/highlight/a;

    move-result-object v1

    sget-object v5, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showFingerSvga$1;->INSTANCE:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showFingerSvga$1;

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/highlight/a;->f(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v1

    new-instance v5, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showFingerSvga$2;

    invoke-direct {v5, v4}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showFingerSvga$2;-><init>(Lcom/yy/hiyo/wallet/prop/crystal/guide/b;)V

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/highlight/a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/a;->h()V

    const-wide/16 v5, 0x0

    cmp-long v1, v2, v5

    if-lez v1, :cond_2

    new-instance v1, Lcom/yy/hiyo/wallet/prop/crystal/guide/d;

    invoke-direct {v1, v4, v0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/d;-><init>(Lcom/yy/hiyo/wallet/prop/crystal/guide/b;Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;)V

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/crystal/guide/a;Ljava/util/List;ZLcom/yy/hiyo/dyres/inner/d;JZLcom/yy/hiyo/wallet/prop/crystal/guide/f;Lcom/yy/hiyo/wallet/base/service/guide/b;Lcom/yy/hiyo/wallet/prop/crystal/guide/b;)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/prop/crystal/guide/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/yy/hiyo/wallet/prop/crystal/guide/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/yy/hiyo/wallet/base/service/guide/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/yy/hiyo/wallet/prop/crystal/guide/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/prop/crystal/guide/a;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/crystal/guide/a;",
            ">;Z",
            "Lcom/yy/hiyo/dyres/inner/d;",
            "JZ",
            "Lcom/yy/hiyo/wallet/prop/crystal/guide/f;",
            "Lcom/yy/hiyo/wallet/base/service/guide/b;",
            "Lcom/yy/hiyo/wallet/prop/crystal/guide/b;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    move-wide/from16 v3, p8

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    const-string v7, "tipText"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "targetView"

    move-object/from16 v8, p4

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "fingerResource"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "notify"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->b:Lcom/yy/hiyo/highlight/a;

    if-eqz v7, :cond_1

    if-eqz v6, :cond_0

    invoke-interface/range {p13 .. p13}, Lcom/yy/hiyo/wallet/prop/crystal/guide/b;->onDismiss()V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->a:Landroid/content/Context;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v9, 0x7f0c0698

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const v9, 0x7f091db7

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const-string v11, "tipsView.findViewById(R.id.prop_guide_ly)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x7f091db9

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v12, 0x7f091db6

    invoke-virtual {v7, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v13, 0x7f091db8

    invoke-virtual {v7, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v13, "tipSvgaView"

    const-string v14, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v10, 0x0

    if-eqz p6, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    if-eqz v16, :cond_3

    move-object/from16 v8, v16

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v10, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_2

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v10, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    const/4 v9, -0x1

    iput v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    :goto_0
    invoke-virtual {v15, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_13

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;->a()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;->a()Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_5

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v13}, Landroidx/core/view/u;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v13

    goto :goto_1

    :cond_5
    const/4 v13, 0x0

    :goto_1
    add-int/2addr v9, v13

    const/16 v13, 0xa

    int-to-float v13, v13

    invoke-static {v13}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v13

    sub-int/2addr v9, v13

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    :goto_2
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "tipIconView"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const/16 v8, 0x28

    move-object/from16 v9, p3

    invoke-static {v12, v9, v8, v8}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :cond_6
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    move-object/from16 v9, p2

    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v12, "#FFA800"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-direct {v1, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static/range {p2 .. p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v12, 0x11

    invoke-virtual {v8, v1, v10, v9, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v9, v15

    goto/16 :goto_8

    :cond_7
    invoke-virtual/range {p12 .. p12}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v8

    sget-object v9, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideCrystalShareNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v9}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v9

    if-ne v8, v9, :cond_e

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-virtual/range {p12 .. p12}, Lcom/yy/hiyo/wallet/base/service/guide/b;->b()Lcom/yy/hiyo/wallet/base/service/guide/a;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/service/guide/a;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    invoke-direct {v1, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p12 .. p12}, Lcom/yy/hiyo/wallet/base/service/guide/b;->b()Lcom/yy/hiyo/wallet/base/service/guide/a;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/service/guide/a;->c()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    invoke-static {v8}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e

    new-instance v12, Lcom/yy/weight/utils/f;

    iget-object v8, v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->a:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v13, "tipTextView.resources"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v8, v9}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    invoke-virtual/range {p12 .. p12}, Lcom/yy/hiyo/wallet/base/service/guide/b;->b()Lcom/yy/hiyo/wallet/base/service/guide/a;

    move-result-object v8

    const-string v9, ""

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/service/guide/a;->c()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    goto :goto_5

    :cond_a
    move-object v13, v8

    goto :goto_6

    :cond_b
    :goto_5
    move-object v13, v9

    :goto_6
    invoke-virtual/range {p12 .. p12}, Lcom/yy/hiyo/wallet/base/service/guide/b;->b()Lcom/yy/hiyo/wallet/base/service/guide/a;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/service/guide/a;->f()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    move-object v8, v9

    :cond_d
    const-string v9, "tipTextView"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x0

    move-object v14, v1

    move-object v9, v15

    move-object v15, v8

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v19}, Lcom/yy/weight/utils/f;->n(Lcom/yy/weight/utils/f;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/widget/TextView;ZILjava/lang/Object;)V

    goto :goto_7

    :cond_e
    move-object v9, v15

    :goto_7
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    const/4 v8, 0x1

    invoke-virtual {v1, v9, v2, v8}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    sget-object v1, Lcom/yy/hiyo/highlight/a;->b:Lcom/yy/hiyo/highlight/a$a;

    iget-object v2, v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->a:Landroid/content/Context;

    const-string v9, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2, v8}, Lcom/yy/hiyo/highlight/a$a;->a(Landroid/app/Activity;Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->b:Lcom/yy/hiyo/highlight/a;

    new-instance v1, Lcom/yy/hiyo/highlight/parameter/c;

    if-eqz p11, :cond_f

    invoke-virtual/range {p11 .. p11}, Lcom/yy/hiyo/wallet/prop/crystal/guide/f;->c()I

    move-result v2

    invoke-virtual/range {p11 .. p11}, Lcom/yy/hiyo/wallet/prop/crystal/guide/f;->d()I

    move-result v9

    invoke-virtual/range {p11 .. p11}, Lcom/yy/hiyo/wallet/prop/crystal/guide/f;->b()I

    move-result v11

    invoke-virtual/range {p11 .. p11}, Lcom/yy/hiyo/wallet/prop/crystal/guide/f;->a()I

    move-result v12

    invoke-direct {v1, v2, v9, v11, v12}, Lcom/yy/hiyo/highlight/parameter/c;-><init>(IIII)V

    goto :goto_9

    :cond_f
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xf

    const/16 v19, 0x0

    move-object v13, v1

    invoke-direct/range {v13 .. v19}, Lcom/yy/hiyo/highlight/parameter/c;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v9}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;->a()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v9

    const-string v11, "tipsView"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lcom/yy/hiyo/highlight/parameter/b$a;->h(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v7

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;->b()Lcom/yy/hiyo/highlight/shape/HighlightShape;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v7

    const/4 v9, 0x2

    new-array v9, v9, [Lcom/yy/hiyo/highlight/parameter/a;

    if-eqz p6, :cond_10

    sget-object v11, Lcom/yy/hiyo/highlight/parameter/a$c;->a:Lcom/yy/hiyo/highlight/parameter/a$c;

    aput-object v11, v9, v10

    sget-object v10, Lcom/yy/hiyo/highlight/parameter/a$a;->a:Lcom/yy/hiyo/highlight/parameter/a$a;

    aput-object v10, v9, v8

    invoke-static {v9}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_a

    :cond_10
    sget-object v11, Lcom/yy/hiyo/highlight/parameter/a$f;->a:Lcom/yy/hiyo/highlight/parameter/a$f;

    aput-object v11, v9, v10

    sget-object v10, Lcom/yy/hiyo/highlight/parameter/a$a;->a:Lcom/yy/hiyo/highlight/parameter/a$a;

    aput-object v10, v9, v8

    invoke-static {v9}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_a
    invoke-virtual {v7, v9}, Lcom/yy/hiyo/highlight/parameter/b$a;->b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->f(Lcom/yy/hiyo/highlight/parameter/c;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    new-instance v7, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showGuideWithTipText$targetParameter$1;

    invoke-direct {v7, v6, v5, v0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showGuideWithTipText$targetParameter$1;-><init>(Lcom/yy/hiyo/wallet/prop/crystal/guide/b;Lcom/yy/hiyo/wallet/base/service/guide/b;Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;)V

    invoke-virtual {v1, v7}, Lcom/yy/hiyo/highlight/parameter/b$a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_11

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;

    new-instance v9, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v9}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;->a()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v9

    invoke-virtual {v7}, Lcom/yy/hiyo/wallet/prop/crystal/guide/a;->b()Lcom/yy/hiyo/highlight/shape/HighlightShape;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->b:Lcom/yy/hiyo/highlight/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/a;->e(Ljava/util/List;)Lcom/yy/hiyo/highlight/a;

    iget-object v1, v0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;->b:Lcom/yy/hiyo/highlight/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lcom/yy/hiyo/highlight/a;->b(Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v1

    const-string v2, "#99000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/a;->c(I)Lcom/yy/hiyo/highlight/a;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showGuideWithTipText$5;

    invoke-direct {v2, v6}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showGuideWithTipText$5;-><init>(Lcom/yy/hiyo/wallet/prop/crystal/guide/b;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/a;->f(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showGuideWithTipText$6;

    invoke-direct {v2, v6}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView$showGuideWithTipText$6;-><init>(Lcom/yy/hiyo/wallet/prop/crystal/guide/b;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/a;->h()V

    const-wide/16 v1, 0x0

    cmp-long v7, v3, v1

    if-lez v7, :cond_12

    new-instance v1, Lcom/yy/hiyo/wallet/prop/crystal/guide/c;

    invoke-direct {v1, v6, v5, v0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/c;-><init>(Lcom/yy/hiyo/wallet/prop/crystal/guide/b;Lcom/yy/hiyo/wallet/base/service/guide/b;Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePopView;)V

    invoke-static {v1, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_12
    return-void

    :cond_13
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
