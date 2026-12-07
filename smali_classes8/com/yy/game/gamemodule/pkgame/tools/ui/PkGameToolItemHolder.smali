.class final Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/game/gamemodule/pkgame/tools/g;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/yy/game/databinding/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/game/databinding/d0;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/databinding/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bind"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/game/databinding/d0;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->b:Lcom/yy/game/databinding/d0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yy/game/databinding/d0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    const-string p4, "from(context)"

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "parent.context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p3}, Lcom/yy/game/databinding/d0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/d0;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, v0}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, p3}, Lcom/yy/game/databinding/d0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/d0;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;-><init>(Landroid/view/ViewGroup;Lcom/yy/game/databinding/d0;)V

    return-void
.end method

.method public static synthetic s(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->w(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;)Lcom/yy/game/databinding/d0;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->b:Lcom/yy/game/databinding/d0;

    return-object p0
.end method

.method public static final synthetic u(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;Lcom/yy/game/gamemodule/pkgame/tools/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->x(Lcom/yy/game/gamemodule/pkgame/tools/g;)V

    return-void
.end method

.method private static final w(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f110c11

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final x(Lcom/yy/game/gamemodule/pkgame/tools/g;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->b:Lcom/yy/game/databinding/d0;

    iget-object v0, v0, Lcom/yy/game/databinding/d0;->c:Lcom/yy/weight/textview/StrokeTextView;

    const-string v1, "bind.toolCoolDownBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/g;->i()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/g;->e()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v1, v0

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startCoolDownAnim coolDownSeconds:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", data:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PkGameToolPanelView"

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->b:Lcom/yy/game/databinding/d0;

    iget-object p1, p1, Lcom/yy/game/databinding/d0;->c:Lcom/yy/weight/textview/StrokeTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x73

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const-wide/16 v2, 0x3e8

    if-ge v1, v0, :cond_0

    int-to-long v4, v1

    mul-long v4, v4, v2

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$b;

    invoke-direct {p1, p0, v0, v1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$b;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;II)V

    invoke-static {p1, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x1f4

    int-to-long v4, p1

    int-to-long v0, v0

    mul-long v0, v0, v2

    add-long/2addr v4, v0

    new-instance p1, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$a;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;)V

    invoke-static {p1, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/game/gamemodule/pkgame/tools/g;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->v(Lcom/yy/game/gamemodule/pkgame/tools/g;)V

    return-void
.end method

.method public v(Lcom/yy/game/gamemodule/pkgame/tools/g;)V
    .locals 6
    .param p1    # Lcom/yy/game/gamemodule/pkgame/tools/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->b:Lcom/yy/game/databinding/d0;

    invoke-virtual {v0}, Lcom/yy/game/databinding/d0;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "bind.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/weight/extensions/k;->O(Landroid/view/View;FILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->b:Lcom/yy/game/databinding/d0;

    iget-object v0, v0, Lcom/yy/game/databinding/d0;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/g;->j()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    const/16 v3, 0x2c

    int-to-float v1, v3

    goto :goto_0

    :cond_0
    const/16 v1, 0x24

    int-to-float v1, v1

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->b:Lcom/yy/game/databinding/d0;

    iget-object v0, v0, Lcom/yy/game/databinding/d0;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->b:Lcom/yy/game/databinding/d0;

    iget-object v0, v0, Lcom/yy/game/databinding/d0;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "bind.toolIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/g;->g()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x28

    invoke-static {v0, v1, v2, v2}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->b:Lcom/yy/game/databinding/d0;

    invoke-virtual {v0}, Lcom/yy/game/databinding/d0;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/g;->e()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    const-wide/16 v1, 0x1f4

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x32

    :goto_1
    new-instance v5, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$setData$1;

    invoke-direct {v5, p1, p0}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder$setData$1;-><init>(Lcom/yy/game/gamemodule/pkgame/tools/g;Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;)V

    invoke-static {v0, v1, v2, v5}, Lcom/yy/weight/extensions/k;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->b:Lcom/yy/game/databinding/d0;

    iget-object v0, v0, Lcom/yy/game/databinding/d0;->c:Lcom/yy/weight/textview/StrokeTextView;

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/tools/ui/h;

    invoke-direct {v1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/h;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/g;->e()J

    move-result-wide v0

    const-string v2, "bind.toolCoolDownBg"

    cmp-long v5, v0, v3

    if-lez v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/g;->i()J

    move-result-wide v3

    sub-long/2addr v0, v3

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/g;->e()J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-gez v5, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->x(Lcom/yy/game/gamemodule/pkgame/tools/g;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->b:Lcom/yy/game/databinding/d0;

    iget-object p1, p1, Lcom/yy/game/databinding/d0;->c:Lcom/yy/weight/textview/StrokeTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/PkGameToolItemHolder;->b:Lcom/yy/game/databinding/d0;

    iget-object p1, p1, Lcom/yy/game/databinding/d0;->c:Lcom/yy/weight/textview/StrokeTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    return-void
.end method
