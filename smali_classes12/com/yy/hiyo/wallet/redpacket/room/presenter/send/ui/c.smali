.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# instance fields
.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    const v0, 0x7f091b20

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f0907e0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public s(Lnet/ihago/money/api/redpacket/SendGear;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v1, p1, Lnet/ihago/money/api/redpacket/SendGear;->icon_url:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/send/ui/c;->c:Landroid/widget/TextView;

    iget-object p1, p1, Lnet/ihago/money/api/redpacket/SendGear;->diamonds:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
