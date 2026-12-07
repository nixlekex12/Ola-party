.class public final Lcom/yy/base/utils/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static synthetic a(Lcom/yy/framework/core/ui/AbstractWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/utils/z;->c(Lcom/yy/framework/core/ui/AbstractWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final b(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2
    .param p0    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Lcom/yy/base/utils/y;

    invoke-direct {v1, p0}, Lcom/yy/base/utils/y;-><init>(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final c(Lcom/yy/framework/core/ui/AbstractWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "$this_hideImeOnTouch"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
