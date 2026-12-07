.class public Lcom/yy/hiyo/channel/component/roompush/itemview/c;
.super Lcom/yy/hiyo/channel/component/roompush/itemview/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private d:Landroid/content/Context;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private h:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

.field private k:Lcom/yy/hiyo/channel/component/roompush/callback/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/roompush/bean/b;Lcom/yy/hiyo/channel/component/roompush/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/roompush/itemview/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/roompush/bean/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->k:Lcom/yy/hiyo/channel/component/roompush/callback/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->z()V

    return-void
.end method

.method private A(Lcom/yy/hiyo/channel/component/roompush/bean/d;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/d;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/d;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/d;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/roompush/bean/d$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/roompush/bean/d$a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/roompush/bean/d$a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-gez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v1, v6, v4, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/roompush/bean/d$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v4, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    const/16 v5, 0x11

    invoke-virtual {v1, v4, v6, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/d;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/d;->d()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/roompush/bean/d;->d()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private z()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->d:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->getLayoutId()I

    move-result v1

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0928f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090fc9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f091321

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090fce

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->h:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const v0, 0x7f09208a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->u()V

    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c0aad

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09208a

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->k:Lcom/yy/hiyo/channel/component/roompush/callback/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/roompush/callback/a;->j2(Lcom/yy/hiyo/channel/component/roompush/bean/b;)V

    :cond_0
    return-void
.end method

.method public u()V
    .locals 5

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/roompush/itemview/a;->u()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->x()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/broadcast/BroadCastPayloadType;->kBroadCastPayloadWebJump:Lnet/ihago/money/api/broadcast/BroadCastPayloadType;

    invoke-virtual {v1}, Lnet/ihago/money/api/broadcast/BroadCastPayloadType;->getValue()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->x()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/broadcast/BroadCastPayloadType;->kBroadCastPayloadVoiceChatInvite:Lnet/ihago/money/api/broadcast/BroadCastPayloadType;

    invoke-virtual {v1}, Lnet/ihago/money/api/broadcast/BroadCastPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->C()Lcom/yy/hiyo/channel/component/roompush/bean/d;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "#ffffff"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->p()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, -0x1

    if-nez v3, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_2
    if-eq v2, v4, :cond_5

    if-lez v1, :cond_5

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const-string v4, "#FAFE00"

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v0, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/2addr v1, v2

    const/16 v4, 0x11

    invoke-virtual {v3, v0, v2, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->C()Lcom/yy/hiyo/channel/component/roompush/bean/d;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->A(Lcom/yy/hiyo/channel/component/roompush/bean/d;)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x4b

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->h:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->v()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->j:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/c;->h:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/appbase/service/t;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/t;

    invoke-interface {v2, v0}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_8
    return-void
.end method
