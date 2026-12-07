.class public Lcom/yy/hiyo/component/publicscreen/holder/n4;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/component/publicscreen/msg/PacketMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private r:Lcom/yy/weight/image/CircleImageView;

.field private s:Lcom/yy/base/memoryrecycle/views/YYTextView;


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

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/n4;->r:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0928b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/n4;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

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

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/n4;->r:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/n4;->r:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->requestLayout()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/n4;->r:Lcom/yy/weight/image/CircleImageView;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/l4;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/l4;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/n4;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/m4;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/m4;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/n4;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/holder/n4;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/n4;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f0(Lcom/yy/hiyo/component/publicscreen/holder/n4;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/n4;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->k:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/PacketMsg;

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

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/PacketMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/PacketMsg;->getPacketMsg()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/PacketMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/PacketMsg;->getPacketMsg()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->c()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/PacketMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/PacketMsg;->getPacketMsg()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$c;->g(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/PacketMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/n4;->g0(Lcom/yy/hiyo/component/publicscreen/msg/PacketMsg;I)V

    return-void
.end method

.method protected b0(Lcom/yy/hiyo/component/publicscreen/theme/c;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->b0(Lcom/yy/hiyo/component/publicscreen/theme/c;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/n4;->r:Lcom/yy/weight/image/CircleImageView;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public g0(Lcom/yy/hiyo/component/publicscreen/msg/PacketMsg;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/PacketMsg;->getPacketMsg()Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/n4;->r:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->a()I

    move-result v1

    invoke-static {p2, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/n4;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070174

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c;->d()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/LeadingMarginSpan$Standard;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p2

    const/16 v2, 0x12

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/n4;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
