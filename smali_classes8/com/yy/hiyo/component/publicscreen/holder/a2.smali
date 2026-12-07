.class public Lcom/yy/hiyo/component/publicscreen/holder/a2;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private r:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private s:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private t:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private u:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

.field private v:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

.field private w:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private x:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    const v0, 0x7f092368

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a2;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090af4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a2;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090b70

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a2;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090b6d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a2;->u:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    const v0, 0x7f092369

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a2;->v:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-static {}, Lcom/yy/appbase/ui/utils/c;->a()Lcom/yy/appbase/ui/utils/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v0, 0x7f090044

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a2;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092323

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a2;->x:Landroid/view/View;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a2;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/z1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/z1;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/a2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/holder/a2;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/a2;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private g0(Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;)V
    .locals 8

    iget-object v0, p1, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->rich_txts:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->body:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, Lcom/yy/weight/utils/f;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a2;->v:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v7, v1, v2}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->rich_txts:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/roommsg/RichTxt;

    iget-object v2, v1, Lnet/ihago/money/api/roommsg/RichTxt;->value:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v2, v2, Lnet/ihago/money/api/roommsg/Resource;->res_type:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/money/api/comnotify/ResourceType;->kResTypeTxt:Lnet/ihago/money/api/comnotify/ResourceType;

    invoke-virtual {v3}, Lnet/ihago/money/api/comnotify/ResourceType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v2, v1, Lnet/ihago/money/api/roommsg/RichTxt;->key:Ljava/lang/String;

    iget-object v3, v1, Lnet/ihago/money/api/roommsg/RichTxt;->value:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v3, v3, Lnet/ihago/money/api/roommsg/Resource;->res_value:Ljava/lang/String;

    iget-object v4, v1, Lnet/ihago/money/api/roommsg/RichTxt;->color:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v1, "#0b0505"

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lnet/ihago/money/api/roommsg/RichTxt;->color:Ljava/lang/String;

    :goto_1
    invoke-virtual {v7, v2, v3, v1, v0}, Lcom/yy/weight/utils/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lnet/ihago/money/api/roommsg/RichTxt;->value:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v2, v2, Lnet/ihago/money/api/roommsg/Resource;->res_type:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lnet/ihago/money/api/comnotify/ResourceType;->kResTypeJPG:Lnet/ihago/money/api/comnotify/ResourceType;

    invoke-virtual {v3}, Lnet/ihago/money/api/comnotify/ResourceType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1

    iget-object v2, v1, Lnet/ihago/money/api/roommsg/RichTxt;->key:Ljava/lang/String;

    iget-object v1, v1, Lnet/ihago/money/api/roommsg/RichTxt;->value:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v4, v1, Lnet/ihago/money/api/roommsg/Resource;->res_value:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/holder/a2;->v:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Lcom/yy/weight/utils/f;->m(Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/widget/TextView;Z)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a2;->v:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a2;->v:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->body:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->button:Lnet/ihago/money/api/roommsg/Button;

    if-eqz p1, :cond_0

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->button:Lnet/ihago/money/api/roommsg/Button;

    iget-object v0, v0, Lnet/ihago/money/api/roommsg/Button;->jump_url:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/a2;->f0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;I)V

    return-void
.end method

.method public f0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object p2

    iget-object p2, p2, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->left_res:Lnet/ihago/money/api/roommsg/Resource;

    const v0, 0x7f081a25

    const/16 v1, 0x19

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object p2

    iget-object p2, p2, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->left_res:Lnet/ihago/money/api/roommsg/Resource;

    iget-object p2, p2, Lnet/ihago/money/api/roommsg/Resource;->res_type:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v2, Lnet/ihago/money/api/comnotify/ResourceType;->kResTypeJPG:Lnet/ihago/money/api/comnotify/ResourceType;

    invoke-virtual {v2}, Lnet/ihago/money/api/comnotify/ResourceType;->getValue()I

    move-result v2

    if-ne p2, v2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a2;->r:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->left_res:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v2, v2, Lnet/ihago/money/api/roommsg/Resource;->res_value:Ljava/lang/String;

    invoke-static {p2, v2, v1, v1, v0}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object p2

    iget-object p2, p2, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->right_res:Lnet/ihago/money/api/roommsg/Resource;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object p2

    iget-object p2, p2, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->right_res:Lnet/ihago/money/api/roommsg/Resource;

    iget-object p2, p2, Lnet/ihago/money/api/roommsg/Resource;->res_type:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v2, Lnet/ihago/money/api/comnotify/ResourceType;->kResTypeJPG:Lnet/ihago/money/api/comnotify/ResourceType;

    invoke-virtual {v2}, Lnet/ihago/money/api/comnotify/ResourceType;->getValue()I

    move-result v2

    if-ne p2, v2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a2;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->right_res:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v2, v2, Lnet/ihago/money/api/roommsg/Resource;->res_value:Ljava/lang/String;

    invoke-static {p2, v2, v1, v1, v0}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object p2

    iget-object p2, p2, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->bottom_res:Lnet/ihago/money/api/roommsg/Resource;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object p2

    iget-object p2, p2, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->bottom_res:Lnet/ihago/money/api/roommsg/Resource;

    iget-object p2, p2, Lnet/ihago/money/api/roommsg/Resource;->res_type:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-object v2, Lnet/ihago/money/api/comnotify/ResourceType;->kResTypeJPG:Lnet/ihago/money/api/comnotify/ResourceType;

    invoke-virtual {v2}, Lnet/ihago/money/api/comnotify/ResourceType;->getValue()I

    move-result v2

    if-ne p2, v2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a2;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->bottom_res:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v2, v2, Lnet/ihago/money/api/roommsg/Resource;->res_value:Ljava/lang/String;

    invoke-static {p2, v2, v1, v1, v0}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object p2

    iget-object p2, p2, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->button:Lnet/ihago/money/api/roommsg/Button;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object p2

    iget-object p2, p2, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->button:Lnet/ihago/money/api/roommsg/Button;

    iget-object p2, p2, Lnet/ihago/money/api/roommsg/Button;->btn_color:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    const p2, 0x7f081d7e

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->button:Lnet/ihago/money/api/roommsg/Button;

    iget-object v0, v0, Lnet/ihago/money/api/roommsg/Button;->btn_color:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-static {p2, v0}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a2;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object p2

    iget-object p2, p2, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->button:Lnet/ihago/money/api/roommsg/Button;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object p2

    iget-object p2, p2, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->button:Lnet/ihago/money/api/roommsg/Button;

    iget-object p2, p2, Lnet/ihago/money/api/roommsg/Button;->btn_txt:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a2;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->button:Lnet/ihago/money/api/roommsg/Button;

    iget-object v0, v0, Lnet/ihago/money/api/roommsg/Button;->btn_txt:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a2;->u:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;->bottom_txt:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/a2;->g0(Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a2;->x:Landroid/view/View;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->f:Lcom/yy/hiyo/component/publicscreen/theme/c;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/yy/hiyo/component/publicscreen/theme/c;->C2()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_5

    const/4 p2, 0x0

    goto :goto_0

    :cond_5
    const/4 p2, 0x4

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method
