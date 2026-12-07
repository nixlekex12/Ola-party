.class public Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;
.super Lcom/yy/im/module/room/holder/BaseImageMessageHolder;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$e;
    }
.end annotation


# static fields
.field private static final GIFT_ICON_SIZE:I

.field private static final IMAGE_THUMBNAIL:Ljava/lang/String;


# instance fields
.field private contentView:Landroid/view/View;

.field private ivAvatar:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

.field private ivImageMsg:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private ivImgLoading:Landroid/widget/ImageView;

.field private ivLogo:Landroid/view/View;

.field private likeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field mColorName:I

.field private mIMPostView:Lcom/yy/hiyo/im/view/c;

.field private mPostHolder:Lcom/yy/weight/YYPlaceHolderView;

.field private tvFraud:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private tvTxtMsg:Lcom/yy/im/module/room/widget/FadeInTextView;

.field private unLikeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private voiceHolder:Lcom/yy/weight/YYPlaceHolderView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->IMAGE_THUMBNAIL:Ljava/lang/String;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->GIFT_ICON_SIZE:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/im/module/room/holder/BaseImageMessageHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    const-string p2, "#0b0505"

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->mColorName:I

    const p2, 0x7f0911aa

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivAvatar:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const p2, 0x7f092b61

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/im/module/room/widget/FadeInTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvTxtMsg:Lcom/yy/im/module/room/widget/FadeInTextView;

    const p2, 0x7f092b3f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0910aa

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivImageMsg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f0910ac

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivImgLoading:Landroid/widget/ImageView;

    const p2, 0x7f09065a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->contentView:Landroid/view/View;

    const p2, 0x7f0910cd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivLogo:Landroid/view/View;

    const p2, 0x7f091d3e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/YYPlaceHolderView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->mPostHolder:Lcom/yy/weight/YYPlaceHolderView;

    const p2, 0x7f092952

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvFraud:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p2, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvTxtMsg:Lcom/yy/im/module/room/widget/FadeInTextView;

    sget-object v0, Lcom/yy/im/l;->a:Lcom/yy/im/l;

    invoke-virtual {v0}, Lcom/yy/im/l;->c()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    const p2, 0x7f090e01

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->likeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f090e1c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->unLikeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f092d5e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->voiceHolder:Lcom/yy/weight/YYPlaceHolderView;

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->likeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/im/module/room/holder/i1;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/i1;-><init>(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->unLikeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/im/module/room/holder/j1;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/j1;-><init>(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvTxtMsg:Lcom/yy/im/module/room/widget/FadeInTextView;

    new-instance p2, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$a;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$a;-><init>(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;)V

    invoke-virtual {p1, p2}, Lcom/yy/im/module/room/widget/FadeInTextView;->setAnimListener(Lcom/yy/im/module/room/g;)V

    return-void
.end method

.method public static synthetic A(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;Landroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->lambda$showGpRateMsg$6(Landroid/text/Spannable;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->updateLike(I)V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->checkShowVoiceView()V

    return-void
.end method

.method static synthetic access$200(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->setContentText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private bindGiftMsg(Ljava/lang/String;I)V
    .locals 11

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const p2, 0x7f111195

    invoke-static {p2, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v2

    const/16 v4, 0xd

    invoke-virtual {v2, v4}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v2

    const/high16 v4, -0x1000000

    invoke-virtual {v2, v4}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-virtual {v0, p2, v1}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->IMAGE_THUMBNAIL:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v8, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->GIFT_ICON_SIZE:I

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v10

    const-string v5, "[gift]"

    const v9, 0x7f08121a

    move v7, v8

    invoke-interface/range {v4 .. v10}, Lcom/yy/weight/span/IChainSpan;->b(Ljava/lang/String;Ljava/lang/String;IIILcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance p2, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$d;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$d;-><init>(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;)V

    invoke-interface {p1, p2}, Lcom/yy/weight/span/IChainSpan;->z(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method

.method private checkLinkFormat(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 10

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    instance-of v2, v0, Landroid/text/SpannableString;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Landroid/text/SpannableString;

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    const/16 v3, 0xf

    invoke-static {v2, v3}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    const-class v3, Landroid/text/style/URLSpan;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/URLSpan;

    array-length v3, v1

    if-eqz v3, :cond_4

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    array-length v0, v1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v0, :cond_3

    aget-object v6, v1, v5

    invoke-virtual {v6}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v7

    const-string v8, "http://"

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "https://"

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_2

    :cond_1
    new-instance v8, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$e;

    invoke-direct {v8, v7}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v2, v6}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    const/16 v9, 0x11

    invoke-virtual {v3, v8, v7, v6, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_4
    return-void
.end method

.method private checkShowVoiceView()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getIMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->voiceHolder:Lcom/yy/weight/YYPlaceHolderView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/model/a;

    iget-object v1, v1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    if-nez v1, :cond_2

    new-instance v1, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    const-wide/16 v2, -0x1

    invoke-direct {v1, v0, v2, v3}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setExtObj(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->voiceHolder:Lcom/yy/weight/YYPlaceHolderView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/weight/YYPlaceHolderView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->voiceHolder:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getIMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v2, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/mvp/base/h;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->mf()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->voiceHolder:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v2, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->voiceHolder:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/offlinevoice/g;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/yy/hiyo/voice/base/offlinevoice/g;->X2(Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static getBinder(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/im/model/a;",
            "Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$b;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$b;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    return-object v0
.end method

.method private initPostView(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->mIMPostView:Lcom/yy/hiyo/im/view/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/view/c;

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/im/view/c;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->mIMPostView:Lcom/yy/hiyo/im/view/c;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->mPostHolder:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->mIMPostView:Lcom/yy/hiyo/im/view/c;

    new-instance v1, Lcom/yy/im/module/room/holder/l1;

    invoke-direct {v1, p0}, Lcom/yy/im/module/room/holder/l1;-><init>(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/view/c;->setOnPostEventListener(Lcom/yy/hiyo/im/view/c$a;)V

    new-instance v0, Lcom/yy/hiyo/im/h;

    invoke-direct {v0}, Lcom/yy/hiyo/im/h;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/h;->n(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/h;->o(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/h;->p(Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/h;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostImage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/h;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->mIMPostView:Lcom/yy/hiyo/im/view/c;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/view/c;->setData(Lcom/yy/hiyo/im/h;)V

    return-void
.end method

.method private synthetic lambda$initPostView$8(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/a;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/model/a;

    invoke-virtual {p1, v0, v1}, Lcom/yy/im/module/room/refactor/a;->u(ZLcom/yy/im/model/a;)V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->updateLike(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->updateLike(I)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/model/a;

    invoke-virtual {p1, v0, v1}, Lcom/yy/im/module/room/refactor/a;->u(ZLcom/yy/im/model/a;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$setLinkSpan$2(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yy/appbase/ui/dialog/k0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/yy/appbase/ui/dialog/k0;-><init>(Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/l0;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/dialog/k0;->f(Z)V

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private synthetic lambda$setLinkSpan$3(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/a;->t(Lcom/yy/im/model/a;)Z

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private static synthetic lambda$showGpRateMsg$4()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->w:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private static synthetic lambda$showGpRateMsg$5()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->v:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private synthetic lambda$showGpRateMsg$6(Landroid/text/Spannable;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->setContentText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvTxtMsg:Lcom/yy/im/module/room/widget/FadeInTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/widget/FadeInTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/mixmodule/base/b;->x:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private synthetic lambda$showGpRateMsg$7(Landroid/text/Spannable;)V
    .locals 1

    new-instance v0, Lcom/yy/im/module/room/holder/k1;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/module/room/holder/k1;-><init>(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;Landroid/text/Spannable;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic s()V
    .locals 0

    invoke-static {}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->lambda$showGpRateMsg$5()V

    return-void
.end method

.method private setContentText(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpType()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setJumpType(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvTxtMsg:Lcom/yy/im/module/room/widget/FadeInTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/im/module/room/widget/FadeInTextView;->u(Ljava/lang/CharSequence;Z)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/a;->S(Lcom/yy/im/model/a;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvTxtMsg:Lcom/yy/im/module/room/widget/FadeInTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/im/module/room/widget/FadeInTextView;->u(Ljava/lang/CharSequence;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setLinkSpan(Landroid/text/SpannableStringBuilder;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    const v4, 0x7f0812e4

    const-string v5, "#FF9702"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const v6, 0x7f111780

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/yy/appbase/unifyconfig/config/w5;->b:Lcom/yy/appbase/unifyconfig/config/w5$a;

    invoke-virtual {v7, v1, v0}, Lcom/yy/appbase/unifyconfig/config/w5$a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v9, Lnet/ihago/base/srv/msgcheck/LinkLevel;->LinkLevel_Safe:Lnet/ihago/base/srv/msgcheck/LinkLevel;

    invoke-virtual {v9}, Lnet/ihago/base/srv/msgcheck/LinkLevel;->getValue()I

    move-result v9

    if-ne v0, v9, :cond_2

    const v4, 0x7f0812e3

    const-string v0, "#00A8FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const v0, 0x7f11177f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    sget-object v1, Lnet/ihago/base/srv/msgcheck/LinkLevel;->LinkLevel_Unsafe:Lnet/ihago/base/srv/msgcheck/LinkLevel;

    invoke-virtual {v1}, Lnet/ihago/base/srv/msgcheck/LinkLevel;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    const v4, 0x7f0812d4

    const-string v0, "#FF5E79"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const v0, 0x7f11177e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    move-object v1, v8

    :goto_1
    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/w5$a;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/span/ChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-static {v8, v7}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v7

    invoke-static {}, Lcom/yy/weight/span/c;->f()Lcom/yy/weight/span/c;

    move-result-object v8

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/yy/weight/span/c;->h(I)Lcom/yy/weight/span/c;

    move-result-object v8

    invoke-interface {v0, v4, v7, v8}, Lcom/yy/weight/span/IChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    new-instance v4, Lcom/yy/im/module/room/holder/g1;

    invoke-direct {v4, p0, v6}, Lcom/yy/im/module/room/holder/g1;-><init>(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Lcom/yy/weight/span/IChainSpan;->k(Ljava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    add-int/2addr v2, v4

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/2addr v3, v0

    :cond_4
    new-instance v0, Lcom/yy/weight/span/ChainSpan$ClickSpan;

    const/4 v4, 0x1

    new-instance v6, Lcom/yy/im/module/room/holder/h1;

    invoke-direct {v6, p0, v1}, Lcom/yy/im/module/room/holder/h1;-><init>(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;Ljava/lang/String;)V

    invoke-direct {v0, v4, v5, v6}, Lcom/yy/weight/span/ChainSpan$ClickSpan;-><init>(ZILkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x22

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method private showGpRateMsg(Lcom/yy/im/model/a;)V
    .locals 4

    invoke-static {}, Lcom/yy/weight/span/ChainSpan;->L()Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->c()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    const v0, 0x7f11029d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    const v0, 0x7f0600e5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    new-instance v2, Lcom/yy/im/module/room/holder/d1;

    invoke-direct {v2}, Lcom/yy/im/module/room/holder/d1;-><init>()V

    const/4 v3, 0x1

    invoke-interface {p1, v3, v1, v2}, Lcom/yy/weight/span/IChainSpan;->f(ZILjava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->c()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->e()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    const v1, 0x7f11029b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/yy/weight/span/IChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    new-instance v1, Lcom/yy/im/module/room/holder/e1;

    invoke-direct {v1}, Lcom/yy/im/module/room/holder/e1;-><init>()V

    invoke-interface {p1, v3, v0, v1}, Lcom/yy/weight/span/IChainSpan;->f(ZILjava/lang/Runnable;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->g()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/im/module/room/holder/f1;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/holder/f1;-><init>(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->y(Lcom/yy/base/callback/a;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    return-void
.end method

.method public static synthetic t(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;Landroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->lambda$showGpRateMsg$7(Landroid/text/Spannable;)V

    return-void
.end method

.method private updateLike(I)V
    .locals 4

    const v0, 0x7f081a35

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->likeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->likeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f081a33

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->unLikeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->unLikeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->unLikeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->likeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_2

    :cond_0
    const/4 v2, 0x3

    const v3, 0x7f081a32

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->unLikeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->likeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->likeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->unLikeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081a36

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->unLikeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->likeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->likeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->unLikeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->unLikeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->likeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public static synthetic v(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->lambda$setLinkSpan$3(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->lambda$setLinkSpan$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y()V
    .locals 0

    invoke-static {}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->lambda$showGpRateMsg$4()V

    return-void
.end method

.method public static synthetic z(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->lambda$initPostView$8(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f09053f

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/im/model/a;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/im/model/a;

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v2

    const/16 p1, 0x8

    invoke-virtual {v1, v2, v3, p1}, Lcom/yy/im/module/room/refactor/a;->D(JI)V

    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f09053f

    const v3, 0x7f09065a

    if-eq v0, v3, :cond_2

    const v3, 0x7f090671

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const v3, 0x7f0910aa

    if-ne v0, v3, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/im/model/a;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/im/model/a;

    invoke-virtual {v0, v2, p1}, Lcom/yy/im/module/room/refactor/a;->m(Lcom/yy/im/model/a;Landroid/view/View;)V

    :cond_1
    return v1

    :cond_2
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/im/model/a;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/im/model/a;

    invoke-virtual {v0, v2, p1}, Lcom/yy/im/module/room/refactor/a;->m(Lcom/yy/im/model/a;Landroid/view/View;)V

    :cond_3
    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public onOtherHeadFrameTypeUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "headFrameType"
        sourceClass = Lcom/yy/appbase/kvo/HeadFrameType;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivAvatar:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int p1, v0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivAvatar:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/t;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/t;

    invoke-interface {v1, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 10

    const-string v0, "ChatReceivedMessageHolder"

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->unLikeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->likeImg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->voiceHolder:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1, v2}, Lcom/yy/weight/YYPlaceHolderView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->contentView:Landroid/view/View;

    const v3, 0x7f09053f

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivImageMsg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v1, v3, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->contentView:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/yy/hiyo/im/u;->c(J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivAvatar:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    iget-object v4, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/yy/hiyo/im/u;->b(J)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivAvatar:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    iget-object v4, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getUserInfo(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->showAvatar(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/appbase/kvo/UserInfoKS;)V

    :goto_0
    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvTime:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v1, p1}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->setFormatTimeInfo(Landroid/widget/TextView;Lcom/yy/im/model/a;)V

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v1

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v5, :cond_1

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v1

    if-ne v1, v4, :cond_2

    :cond_1
    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvFraud:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v7, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v7}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvFraud:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvFraud:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivAvatar:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v1, v3, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivAvatar:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivLogo:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->mIMPostView:Lcom/yy/hiyo/im/view/c;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :cond_3
    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContentType()I

    move-result v1

    if-eq v1, v5, :cond_a

    if-eq v1, v4, :cond_8

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    const/16 v0, 0x17

    if-eq v1, v0, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvTxtMsg:Lcom/yy/im/module/room/widget/FadeInTextView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivImageMsg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivImgLoading:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvTxtMsg:Lcom/yy/im/module/room/widget/FadeInTextView;

    invoke-virtual {v0}, Lcom/yy/im/module/room/widget/FadeInTextView;->showLoading()V

    goto/16 :goto_7

    :cond_5
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->contentView:Landroid/view/View;

    invoke-virtual {v0, v3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvTxtMsg:Lcom/yy/im/module/room/widget/FadeInTextView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivImageMsg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivImgLoading:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->contentView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->c()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->bindGiftMsg(Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_7
    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->bindGiftMsg(Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_8
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvTxtMsg:Lcom/yy/im/module/room/widget/FadeInTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivImageMsg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivImgLoading:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivImageMsg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivLogo:Landroid/view/View;

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result v1

    if-ne v1, v5, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivImageMsg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder$c;-><init>(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;Lcom/yy/im/model/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivImgLoading:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivImageMsg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/im/module/room/holder/BaseImageMessageHolder;->showImage(Landroid/widget/ImageView;Lcom/yy/base/memoryrecycle/views/YYImageView;Lcom/yy/im/model/a;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_6

    :cond_a
    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v4, 0x65

    if-ne v1, v4, :cond_b

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/im/module/room/data/b;->e(I)Landroid/text/SpannableString;

    move-result-object v0

    :goto_3
    invoke-direct {p0, v0}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->setContentText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_b
    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v4, 0xe

    if-ne v1, v4, :cond_c

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/im/module/room/data/b;->f(I)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_3

    :cond_c
    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    const/16 v4, 0x42

    if-ne v1, v4, :cond_d

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->showGpRateMsg(Lcom/yy/im/model/a;)V

    goto/16 :goto_5

    :cond_d
    :try_start_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    sget-object v4, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->INSTANCE:Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;

    iget-object v5, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v5}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/emotion/base/emoji/EmojiManager;->getExpressionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v4, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/yy/hiyo/im/u;->c(J)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getLinkMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Lcom/yy/appbase/util/q;->a:Lcom/yy/appbase/util/q;

    invoke-virtual {v4, v1}, Lcom/yy/appbase/util/q;->a(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :goto_4
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lnet/ihago/base/srv/msgcheck/LinkLevel;->LinkLevel_Safe:Lnet/ihago/base/srv/msgcheck/LinkLevel;

    invoke-virtual {v8}, Lnet/ihago/base/srv/msgcheck/LinkLevel;->getValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "url = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v0, v7, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    iget-object v4, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v4, v5}, Lcom/yy/appbase/data/ImMessageDBBean;->setLinkMap(Ljava/util/Map;)V

    :cond_f
    iget-object v4, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getLinkMap()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-direct {p0, v1, v4}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->setLinkSpan(Landroid/text/SpannableStringBuilder;Ljava/util/Map;)V

    :cond_10
    invoke-direct {p0, v1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->setContentText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvTxtMsg:Lcom/yy/im/module/room/widget/FadeInTextView;

    invoke-virtual {v1, v6}, Lcom/yy/im/module/room/widget/FadeInTextView;->setAutoLinkMask(I)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvTxtMsg:Lcom/yy/im/module/room/widget/FadeInTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/im/module/room/widget/FadeInTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v1

    invoke-static {v0, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_11
    :goto_5
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvTxtMsg:Lcom/yy/im/module/room/widget/FadeInTextView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivImageMsg:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->ivImgLoading:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvTxtMsg:Lcom/yy/im/module/room/widget/FadeInTextView;

    invoke-virtual {v0, v3, p1}, Lcom/yy/im/module/room/widget/FadeInTextView;->s(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->tvTxtMsg:Lcom/yy/im/module/room/widget/FadeInTextView;

    invoke-virtual {v0, p0}, Lcom/yy/im/module/room/widget/FadeInTextView;->setLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getPostId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_6
    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->initPostView(Lcom/yy/appbase/data/ImMessageDBBean;)V

    :cond_12
    :goto_7
    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getOtherHeadFrameType()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v1, "onOtherHeadFrameTypeUpdate"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getStrategyType()I

    move-result v0

    const-string v1, "function_id"

    const-string v2, "20023799"

    if-lez v0, :cond_14

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v3, "no_action_strategy_msg_show"

    invoke-virtual {v0, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_14
    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getNewGuideStrategyType()I

    move-result v0

    if-lez v0, :cond_15

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "new_guide_strategy_msg_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getNewGuideStrategyType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "strategy_source"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "act_uid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_15
    return-void

    :cond_16
    throw v1
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method
