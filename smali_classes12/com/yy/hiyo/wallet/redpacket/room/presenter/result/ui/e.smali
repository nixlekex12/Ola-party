.class public Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/a;

.field j:Landroid/content/Context;

.field k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/redpacket/WinnerInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/redpacket/WinnerInfo;",
            ">;",
            "Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;->k:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;->i:Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/a;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;->r(Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;->s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;I)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/money/api/redpacket/WinnerInfo;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p2, Lnet/ihago/money/api/redpacket/WinnerInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p2, Lnet/ihago/money/api/redpacket/WinnerInfo;->diamonds:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lnet/ihago/money/api/redpacket/WinnerInfo;->timestamp:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_1
    sget-object v2, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    const-string v3, "MMdd HHmmss"

    invoke-virtual {v2, v0, v1, v3}, Lcom/yy/base/utils/d;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;->d:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lnet/ihago/money/api/redpacket/WinnerInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x4b

    invoke-static {p2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v1

    invoke-static {v0, p2, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object p1, p1, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;->b:Landroid/view/View;

    new-instance p2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$a;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;->j:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c04bd

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e$b;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/result/ui/e;Landroid/view/View;)V

    return-object p2
.end method
