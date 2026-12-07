.class final Lcom/yy/game/gamemodule/pkgame/tools/ui/j;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/pkgame/tools/ui/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/game/gamemodule/pkgame/tools/h;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Lcom/yy/game/databinding/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/yy/game/databinding/e0;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/databinding/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bind"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/game/databinding/e0;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/j;->b:Lcom/yy/game/databinding/e0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/yy/game/databinding/e0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    invoke-static {v0, p1, p3}, Lcom/yy/game/databinding/e0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/e0;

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

    invoke-static {p2, p1, p3}, Lcom/yy/game/databinding/e0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/game/databinding/e0;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/tools/ui/j;-><init>(Landroid/view/ViewGroup;Lcom/yy/game/databinding/e0;)V

    return-void
.end method


# virtual methods
.method public s(Lcom/yy/game/gamemodule/pkgame/tools/h;)V
    .locals 11
    .param p1    # Lcom/yy/game/gamemodule/pkgame/tools/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/h;->a()Lcom/yy/game/gamemodule/pkgame/tools/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/pkgame/tools/f;->a()I

    move-result v0

    const/16 v1, 0x722

    if-eq v0, v1, :cond_0

    const v0, 0x7f080b91

    goto :goto_0

    :cond_0
    const v0, 0x7f08132a

    :goto_0
    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/h;->a()Lcom/yy/game/gamemodule/pkgame/tools/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/pkgame/tools/f;->d()Lnet/ihago/ymicro/srv/gamemall/GamePropType;

    move-result-object v1

    sget-object v2, Lcom/yy/game/gamemodule/pkgame/tools/ui/j$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    const v4, 0x7f110c0d

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    const v1, 0x7f110c0f

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    const v1, 0x7f110c0e

    :goto_2
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v9, Landroid/text/SpannableStringBuilder;

    const-string v3, "title"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "#"

    const-string v5, ""

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    const/4 v7, 0x6

    const-string v4, "#"

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    new-instance v10, Landroid/graphics/drawable/InsetDrawable;

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, v10

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    add-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-virtual {v10, v2, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v3, Landroid/text/style/ImageSpan;

    invoke-direct {v3, v10, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v4, 0x21

    const-string v5, " "

    invoke-virtual {v0, v5, v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/h;->a()Lcom/yy/game/gamemodule/pkgame/tools/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/game/gamemodule/pkgame/tools/f;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/j;->b:Lcom/yy/game/databinding/e0;

    iget-object v3, v3, Lcom/yy/game/databinding/e0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v9, v1, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/tools/ui/j;->b:Lcom/yy/game/databinding/e0;

    iget-object v0, v0, Lcom/yy/game/databinding/e0;->b:Landroid/view/View;

    const-string v1, "bind.divider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/tools/h;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    const/16 v2, 0x8

    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/game/gamemodule/pkgame/tools/h;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/tools/ui/j;->s(Lcom/yy/game/gamemodule/pkgame/tools/h;)V

    return-void
.end method
