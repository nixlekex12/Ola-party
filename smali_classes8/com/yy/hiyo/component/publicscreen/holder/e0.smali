.class public final Lcom/yy/hiyo/component/publicscreen/holder/e0;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChannelNearbyPeopleMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private final r:I

.field private final s:Lcom/yy/base/memoryrecycle/views/YYButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final u:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    const v0, 0x7f070174

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/e0;->r:I

    const v0, 0x7f09197e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYButton;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/e0;->s:Lcom/yy/base/memoryrecycle/views/YYButton;

    const v1, 0x7f091979

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/image/CircleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/e0;->t:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x7f09197c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/e0;->u:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/d0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/d0;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/e0;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/holder/e0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/e0;->f0(Lcom/yy/hiyo/component/publicscreen/holder/e0;Landroid/view/View;)V

    return-void
.end method

.method private static final f0(Lcom/yy/hiyo/component/publicscreen/holder/e0;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChannelNearbyPeopleMsg;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->S:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChannelNearbyPeopleMsg;->getUser()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChannelNearbyPeopleMsg;->getSendMsg()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method private final h0(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/LeadingMarginSpan$Standard;

    iget v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/e0;->r:I

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v3, 0x11

    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/e0;->u:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChannelNearbyPeopleMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e0;->g0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChannelNearbyPeopleMsg;I)V

    return-void
.end method

.method public g0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChannelNearbyPeopleMsg;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChannelNearbyPeopleMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/e0;->t:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChannelNearbyPeopleMsg;->getUser()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChannelNearbyPeopleMsg;->getUser()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v1, :cond_0

    const v1, 0x7f080f08

    goto :goto_0

    :cond_0
    const v1, 0x7f080f09

    :goto_0
    invoke-static {p2, v0, v1}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChannelNearbyPeopleMsg;->getTip()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/e0;->h0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
