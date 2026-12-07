.class public Lcom/yy/hiyo/channel/component/play/activity/e;
.super Lcom/yy/hiyo/channel/component/play/activity/a;
.source "SourceFile"


# instance fields
.field private b:Lcom/yy/weight/image/CircleImageView;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

.field private h:Lcom/yy/hiyo/channel/component/play/activity/b;

.field private i:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/a;-><init>(Landroid/view/View;)V

    iput p2, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->i:I

    const p2, 0x7f090fc5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/CircleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->b:Lcom/yy/weight/image/CircleImageView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yy/base/imageloader/view/RecycleImageView;->l(Z)Z

    const p2, 0x7f092868

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->c:Landroid/widget/TextView;

    const p2, 0x7f092ce8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092ce9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->c:Landroid/widget/TextView;

    iget v0, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->i:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p2, Lcom/yy/hiyo/channel/component/play/activity/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/play/activity/d;-><init>(Lcom/yy/hiyo/channel/component/play/activity/e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->h:Lcom/yy/hiyo/channel/component/play/activity/b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->g:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/play/activity/b;->p6(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    :cond_0
    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/component/play/activity/e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/e;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private u()Z
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "VN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "TH"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "SA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "EG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "BR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "IN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ID"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private w(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 8

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->floatGameLabel:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f081d52

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->floatGameLabel:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    sget-object v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;->APP:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    const/16 v3, 0x8

    if-ne v0, v2, :cond_1

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    const-string v2, "iscp=true"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const v2, 0x7f081d70

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v4, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {v0, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->getCpApplyCount()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/activity/e;->u()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f1113af

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-boolean p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->hasRead:Z

    if-eqz p1, :cond_4

    const/16 v1, 0x8

    :cond_4
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method s(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/a;->s(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->g:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->c:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->b:Lcom/yy/weight/image/CircleImageView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->g:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->tagName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->tagName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/e;->w(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkType:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    sget-object v1, Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;->FLOAT_GAME:Lcom/yy/hiyo/wallet/base/action/ActivityAction$LinkShowType;

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    const-string v0, "danzhu"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "60133217"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "game_icon_exposure"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "game_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "exposure_position"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "exposure_click"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method

.method public v(Lcom/yy/hiyo/channel/component/play/activity/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/e;->h:Lcom/yy/hiyo/channel/component/play/activity/b;

    return-void
.end method
