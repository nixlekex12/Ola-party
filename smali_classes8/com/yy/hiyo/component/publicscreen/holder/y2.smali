.class public Lcom/yy/hiyo/component/publicscreen/holder/y2;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/component/publicscreen/msg/GrabPacketMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private r:Lcom/yy/weight/image/CircleImageView;

.field private s:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private t:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    const v0, 0x7f090ff3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y2;->r:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0928b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y2;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0910f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ae"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->w()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f0819ac

    goto :goto_1

    :cond_1
    :goto_0
    const v1, 0x7f080c11

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/y2$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/y2$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/y2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/holder/y2;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/y2;->i0()V

    return-void
.end method

.method public static synthetic f0(Lcom/yy/hiyo/component/publicscreen/holder/y2;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/y2;->h0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic h0(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->k:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/GrabPacketMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method private synthetic i0()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y2;->t:I

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y2;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f070178

    invoke-static {v2}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    return-void
.end method

.method private j0(Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/y2;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070175

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/LeadingMarginSpan$Standard;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v3, 0x12

    invoke-virtual {v1, p1, v2, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y2;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/GrabPacketMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/y2;->g0(Lcom/yy/hiyo/component/publicscreen/msg/GrabPacketMsg;I)V

    return-void
.end method

.method public g0(Lcom/yy/hiyo/component/publicscreen/msg/GrabPacketMsg;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/GrabPacketMsg;->getPacketMsg()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/y2;->r:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->a()I

    move-result v1

    invoke-static {p2, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->d()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/y2;->j0(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/GrabPacketMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y2;->r:Lcom/yy/weight/image/CircleImageView;

    if-lez v2, :cond_1

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/w2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/w2;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/y2;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y2;->r:Lcom/yy/weight/image/CircleImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y2;->r:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->requestLayout()V

    iget p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/y2;->t:I

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/x2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/x2;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/y2;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/y2;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f070178

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :goto_1
    return-void
.end method
