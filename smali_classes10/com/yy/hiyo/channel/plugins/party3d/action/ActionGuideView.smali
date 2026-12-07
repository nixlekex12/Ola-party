.class public final Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuideView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/party3d/action/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/party3d/databinding/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/party3d/action/b;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/party3d/action/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mListener"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuideView;->a:Lcom/yy/hiyo/channel/plugins/party3d/action/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/z;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/z;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/z;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/z;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Vie\u2026ionGuideBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuideView;->b:Lcom/yy/hiyo/channel/plugins/party3d/databinding/z;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_ktv_action_guide"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/z;->c:Landroid/widget/ImageView;

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuideView$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuideView$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuideView;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v7, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/z;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v8, 0x0

    new-instance v10, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuideView$2;

    invoke-direct {v10, p0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuideView$2;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuideView;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/z;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuideView$3;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuideView$3;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuideView;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/z;->d:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/duowan/hiyo/dress/base/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/duowan/hiyo/dress/base/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    :goto_1
    const-string v2, "if (LanguageUtils.isRtl(\u2026inger_right\n            }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1, p2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuideView;)Lcom/yy/hiyo/channel/plugins/party3d/action/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/action/ActionGuideView;->a:Lcom/yy/hiyo/channel/plugins/party3d/action/b;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
