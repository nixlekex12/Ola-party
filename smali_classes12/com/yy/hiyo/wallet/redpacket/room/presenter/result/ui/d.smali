.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/a;


# instance fields
.field a:Landroid/view/View;

.field b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field d:Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketFailedHeadView;

.field f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketSuccessHeadView;

.field g:Landroidx/recyclerview/widget/RecyclerView;

.field h:Lcom/yy/base/imageloader/view/RecycleImageView;

.field i:Lcom/yy/base/memoryrecycle/views/YYButton;

.field private j:Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/redpacket/WinnerInfo;",
            ">;"
        }
    .end annotation
.end field

.field l:I

.field private m:Ljava/lang/String;

.field n:Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/b;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->k:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->createView(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setCanHideOutside(Z)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->n:Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/b;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->m:Ljava/lang/String;

    return-void
.end method

.method private U(Lnet/ihago/money/api/redpacket/PacketInfo;)V
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0924dd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private V(ILnet/ihago/money/api/redpacket/PacketInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->getFailHead()Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketFailedHeadView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->i:Lcom/yy/base/memoryrecycle/views/YYButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYButton;->setVisibility(I)V

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->getFailHead()Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketFailedHeadView;

    move-result-object p1

    const p2, 0x7f110a69

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketFailedHeadView;->setContent(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xb

    if-ne p1, v0, :cond_2

    invoke-static {p2}, Lcom/yy/hiyo/wallet/redpacket/a;->b(Lnet/ihago/money/api/redpacket/PacketInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->getFailHead()Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketFailedHeadView;

    move-result-object p1

    const p2, 0x7f110dfc

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketFailedHeadView;->setContent(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->m:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->m0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->getFailHead()Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketFailedHeadView;

    move-result-object p1

    const p2, 0x7f110a67

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketFailedHeadView;->setContent(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->m:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->h0(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private W(ILcom/yy/hiyo/wallet/redpacket/room/presenter/e;)V
    .locals 2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->b()Lnet/ihago/money/api/redpacket/PacketInfo;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->d()Ljava/util/List;

    move-result-object p2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-direct {p0, p2, v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->c0(Ljava/util/List;J)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->Z(Lnet/ihago/money/api/redpacket/PacketInfo;I)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->b()Lnet/ihago/money/api/redpacket/PacketInfo;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->V(ILnet/ihago/money/api/redpacket/PacketInfo;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private X(Lnet/ihago/money/api/redpacket/PacketInfo;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->current:Ljava/lang/Integer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->total:Ljava/lang/Integer;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0x7f110bda

    invoke-static {v1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f111088

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->current_diamonds:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->diamonds:Ljava/lang/Integer;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private Z(Lnet/ihago/money/api/redpacket/PacketInfo;I)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "FTRedPacketResultPanel"

    const-string v0, "updateSuccessView packetInfo == null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->i:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYButton;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->getSuccessHead()Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketSuccessHeadView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->l:I

    if-nez v1, :cond_1

    iget-object v1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->sender_nick:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->getSuccessHead()Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketSuccessHeadView;

    move-result-object v2

    const v3, 0x7f110a68

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v0

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketSuccessHeadView;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->getSuccessHead()Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketSuccessHeadView;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/PacketInfo;->sender_avatar:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketSuccessHeadView;->hc(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->getSuccessHead()Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketSuccessHeadView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketSuccessHeadView;->gc(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->m:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->r0(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private c0(Ljava/util/List;J)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/redpacket/WinnerInfo;",
            ">;J)I"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/redpacket/WinnerInfo;

    iget-object v2, v0, Lnet/ihago/money/api/redpacket/WinnerInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, p2

    if-nez v4, :cond_1

    iget-object p1, v0, Lnet/ihago/money/api/redpacket/WinnerInfo;->diamonds:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_2
    return v1
.end method

.method private createView(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0a7c

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->a:Landroid/view/View;

    const v0, 0x7f09126f    # 1.8219995E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->a:Landroid/view/View;

    const v0, 0x7f091f57

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->a:Landroid/view/View;

    const v0, 0x7f090df4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->a:Landroid/view/View;

    const v0, 0x7f091f09

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->a:Landroid/view/View;

    const v0, 0x7f0903fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYButton;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->i:Lcom/yy/base/memoryrecycle/views/YYButton;

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/c;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/yy/framework/core/ui/l;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Landroidx/recyclerview/widget/i;

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/i;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f081ed3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/i;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;

    iget-object v0, p0, Lcom/yy/framework/core/ui/l;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->k:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->j:Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public Y(ILcom/yy/hiyo/wallet/redpacket/room/presenter/e;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "FTRedPacketResultPanel"

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->b()Lnet/ihago/money/api/redpacket/PacketInfo;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->a()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "updatePanelView packetId: %s"

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->l:I

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->W(ILcom/yy/hiyo/wallet/redpacket/room/presenter/e;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->b()Lnet/ihago/money/api/redpacket/PacketInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->X(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/e;->b()Lnet/ihago/money/api/redpacket/PacketInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->U(Lnet/ihago/money/api/redpacket/PacketInfo;)V

    return-void

    :cond_1
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "updatePanelView packetResult is null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/redpacket/WinnerInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->j:Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getFailHead()Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketFailedHeadView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->d:Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketFailedHeadView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketFailedHeadView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketFailedHeadView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->d:Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketFailedHeadView;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->d:Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketFailedHeadView;

    return-object v0
.end method

.method public getSuccessHead()Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketSuccessHeadView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketSuccessHeadView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketSuccessHeadView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketSuccessHeadView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketSuccessHeadView;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->f:Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/RedPacketSuccessHeadView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090df4

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0903fb

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->n:Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/b;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/d;->m:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->s0(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onHidden()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHidden()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTRedPacketResultPanel"

    const-string v2, "result panel onHidden"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected onShown()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onShown()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTRedPacketResultPanel"

    const-string v2, "result panel onShown"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
