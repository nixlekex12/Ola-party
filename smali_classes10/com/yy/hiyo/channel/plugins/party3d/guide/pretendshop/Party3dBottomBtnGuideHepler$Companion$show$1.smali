.class final Lcom/yy/hiyo/channel/plugins/party3d/guide/pretendshop/Party3dBottomBtnGuideHepler$Companion$show$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/highlight/parameter/b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $clickCB:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $key:I

.field final synthetic $mHighlightPro:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/highlight/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $targetView:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/highlight/a;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/guide/pretendshop/Party3dBottomBtnGuideHepler$Companion$show$1;->$targetView:Landroid/view/View;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/guide/pretendshop/Party3dBottomBtnGuideHepler$Companion$show$1;->$key:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/guide/pretendshop/Party3dBottomBtnGuideHepler$Companion$show$1;->$mHighlightPro:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/party3d/guide/pretendshop/Party3dBottomBtnGuideHepler$Companion$show$1;->$clickCB:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/guide/pretendshop/Party3dBottomBtnGuideHepler$Companion$show$1;->invoke$lambda$1$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p2, "$mHighlightPro"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$clickCB"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/yy/hiyo/highlight/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/highlight/a;->a()V

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/highlight/parameter/b;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lcom/yy/hiyo/highlight/parameter/b$a;

    invoke-direct {v1}, Lcom/yy/hiyo/highlight/parameter/b$a;-><init>()V

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/party3d/guide/pretendshop/Party3dBottomBtnGuideHepler$Companion$show$1;->$targetView:Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/parameter/b$a;->e(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/channel/plugins/party3d/guide/pretendshop/Party3dBottomBtnGuideHepler$Companion$show$1;->$targetView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v3, v0, Lcom/yy/hiyo/channel/plugins/party3d/guide/pretendshop/Party3dBottomBtnGuideHepler$Companion$show$1;->$key:I

    sget-object v4, Lcom/yy/appbase/popmanager/c;->a:Lcom/yy/appbase/popmanager/c$a;

    invoke-virtual {v4}, Lcom/yy/appbase/popmanager/c$a;->b()I

    move-result v4

    if-ne v3, v4, :cond_0

    const v3, 0x7f0c09ba

    goto :goto_0

    :cond_0
    const v3, 0x7f0c09b8

    :goto_0
    new-instance v4, Landroid/widget/FrameLayout;

    iget-object v5, v0, Lcom/yy/hiyo/channel/plugins/party3d/guide/pretendshop/Party3dBottomBtnGuideHepler$Companion$show$1;->$targetView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/party3d/guide/pretendshop/Party3dBottomBtnGuideHepler$Companion$show$1;->$mHighlightPro:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/party3d/guide/pretendshop/Party3dBottomBtnGuideHepler$Companion$show$1;->$clickCB:Lkotlin/jvm/functions/Function0;

    const v6, 0x7f09107a

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v7, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, Lcom/duowan/hiyo/dress/base/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_1

    :cond_1
    sget-object v8, Lcom/duowan/hiyo/dress/base/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    :goto_1
    const-string v9, "if (LanguageUtils.isRtl(\u2026                        }"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v7, v6, v8, v9}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    const v6, 0x7f090fc8

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v7, Lcom/yy/hiyo/channel/plugins/party3d/guide/pretendshop/a;

    invoke-direct {v7, v3, v4}, Lcom/yy/hiyo/channel/plugins/party3d/guide/pretendshop/a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v3, "from(targetView.context)\u2026                        }"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/parameter/b$a;->h(Landroid/view/View;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/highlight/shape/a;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v6, v6, v3, v4}, Lcom/yy/hiyo/highlight/shape/a;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/parameter/b$a;->c(Lcom/yy/hiyo/highlight/shape/HighlightShape;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    const-wide/high16 v3, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v6, -0x3fe0000000000000L    # -8.0

    if-eqz v2, :cond_2

    new-instance v2, Lcom/yy/hiyo/highlight/parameter/c;

    const/4 v11, 0x0

    const/4 v12, 0x0

    double-to-float v6, v6

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v13

    double-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v14

    const/4 v15, 0x3

    const/16 v16, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lcom/yy/hiyo/highlight/parameter/c;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/yy/hiyo/highlight/parameter/c;

    double-to-float v6, v6

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    double-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v21

    const/16 v22, 0x6

    const/16 v23, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v23}, Lcom/yy/hiyo/highlight/parameter/c;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/parameter/b$a;->f(Lcom/yy/hiyo/highlight/parameter/c;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_3

    new-array v2, v3, [Lcom/yy/hiyo/highlight/parameter/a;

    sget-object v3, Lcom/yy/hiyo/highlight/parameter/a$c;->a:Lcom/yy/hiyo/highlight/parameter/a$c;

    aput-object v3, v2, v5

    sget-object v3, Lcom/yy/hiyo/highlight/parameter/a$a;->a:Lcom/yy/hiyo/highlight/parameter/a$a;

    aput-object v3, v2, v9

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_3
    new-array v2, v3, [Lcom/yy/hiyo/highlight/parameter/a;

    sget-object v3, Lcom/yy/hiyo/highlight/parameter/a$f;->a:Lcom/yy/hiyo/highlight/parameter/a$f;

    aput-object v3, v2, v5

    sget-object v3, Lcom/yy/hiyo/highlight/parameter/a$a;->a:Lcom/yy/hiyo/highlight/parameter/a$a;

    aput-object v3, v2, v9

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_3
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/parameter/b$a;->b(Ljava/util/List;)Lcom/yy/hiyo/highlight/parameter/b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/highlight/parameter/b$a;->a()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/guide/pretendshop/Party3dBottomBtnGuideHepler$Companion$show$1;->invoke()Lcom/yy/hiyo/highlight/parameter/b;

    move-result-object v0

    return-object v0
.end method
