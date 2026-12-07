.class public Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/base/bean/i1;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private i:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$c;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090fce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f092a23

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092b06

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092ac4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092a53

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090a51

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$a;-><init>(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;)Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->i:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$c;

    return-object p0
.end method

.method public static t(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$b;-><init>(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$c;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/i1;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->u(Lcom/yy/hiyo/channel/base/bean/i1;)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/channel/base/bean/i1;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->channel_name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->player_num:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->on_seat:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object v0, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->is_friends:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {p1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p1

    invoke-static {v2, v0, v1, p1}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :cond_3
    return-void
.end method

.method public v(Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a;->i:Lcom/yy/hiyo/channel/module/follow/list/reminderlist/ui/a$c;

    return-void
.end method
