.class public final Lcom/yy/hiyo/component/publicscreen/holder/r5;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBodyMsg;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final r:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/weight/utils/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f0928f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.tv_content)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/r5;->r:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const v0, 0x7f092894

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.tv_btn_check)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/r5;->s:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    new-instance v0, Lcom/yy/weight/utils/f;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "itemView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "itemView.resources"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    const/16 v1, 0x19

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/utils/f;->u(I)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/r5;->t:Lcom/yy/weight/utils/f;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/q5;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/q5;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/r5;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/holder/r5;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/r5;->f0(Lcom/yy/hiyo/component/publicscreen/holder/r5;Landroid/view/View;)V

    return-void
.end method

.method private static final f0(Lcom/yy/hiyo/component/publicscreen/holder/r5;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBodyMsg;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBodyMsg;->getMsgStyleBody()Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;->button:Lnet/ihago/money/api/roommsg/Button;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnet/ihago/money/api/roommsg/Button;->jump_url:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBodyMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/r5;->g0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBodyMsg;I)V

    return-void
.end method

.method public g0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBodyMsg;I)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBodyMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/r5;->s:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBodyMsg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBodyMsg;->getMsgStyleBody()Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;->button:Lnet/ihago/money/api/roommsg/Button;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/roommsg/Button;->btn_txt:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/text/SpannableStringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBodyMsg;->getMsgStyleBody()Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;->body:Ljava/lang/String;

    :cond_1
    invoke-direct {p2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBodyMsg;->getMsgStyleBody()Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;->rich_txts:Ljava/util/List;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/roommsg/RichTxt;

    iget-object v1, v0, Lnet/ihago/money/api/roommsg/RichTxt;->value:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v1, v1, Lnet/ihago/money/api/roommsg/Resource;->res_type:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/money/api/comnotify/ResourceType;->kResTypeTxt:Lnet/ihago/money/api/comnotify/ResourceType;

    invoke-virtual {v2}, Lnet/ihago/money/api/comnotify/ResourceType;->getValue()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "textHighLight.value.res_value"

    const-string v6, "textHighLight.key"

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/r5;->t:Lcom/yy/weight/utils/f;

    iget-object v2, v0, Lnet/ihago/money/api/roommsg/RichTxt;->key:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lnet/ihago/money/api/roommsg/RichTxt;->value:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v6, v6, Lnet/ihago/money/api/roommsg/Resource;->res_value:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lnet/ihago/money/api/roommsg/RichTxt;->color:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    if-eqz v3, :cond_6

    const-string v0, "#ffffff"

    goto :goto_2

    :cond_6
    iget-object v0, v0, Lnet/ihago/money/api/roommsg/RichTxt;->color:Ljava/lang/String;

    :goto_2
    const-string v3, "if (textHighLight.color.\u2026      textHighLight.color"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v6, v0, p2}, Lcom/yy/weight/utils/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    goto :goto_1

    :cond_7
    :goto_3
    iget-object v1, v0, Lnet/ihago/money/api/roommsg/RichTxt;->value:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v1, v1, Lnet/ihago/money/api/roommsg/Resource;->res_type:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/money/api/comnotify/ResourceType;->kResTypeJPG:Lnet/ihago/money/api/comnotify/ResourceType;

    invoke-virtual {v2}, Lnet/ihago/money/api/comnotify/ResourceType;->getValue()I

    move-result v2

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/r5;->t:Lcom/yy/weight/utils/f;

    iget-object v1, v0, Lnet/ihago/money/api/roommsg/RichTxt;->key:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lnet/ihago/money/api/roommsg/RichTxt;->value:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v6, v6, Lnet/ihago/money/api/roommsg/Resource;->res_value:Ljava/lang/String;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/yy/hiyo/component/publicscreen/holder/r5;->r:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iget-object v0, v0, Lnet/ihago/money/api/roommsg/RichTxt;->shape_type:Ljava/lang/Integer;

    sget-object v5, Lnet/ihago/money/api/roommsg/ShapeType;->kShapeTypeCircular:Lnet/ihago/money/api/roommsg/ShapeType;

    invoke-virtual {v5}, Lnet/ihago/money/api/roommsg/ShapeType;->getValue()I

    move-result v5

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_a

    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v0, 0x0

    :goto_5
    move-object v3, v1

    move-object v4, p2

    move-object v5, v6

    move-object v6, v7

    move v7, v0

    invoke-virtual/range {v2 .. v7}, Lcom/yy/weight/utils/f;->m(Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/widget/TextView;Z)V

    goto/16 :goto_1

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/r5;->r:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
