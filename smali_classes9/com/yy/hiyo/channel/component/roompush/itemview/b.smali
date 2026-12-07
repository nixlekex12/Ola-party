.class public Lcom/yy/hiyo/channel/component/roompush/itemview/b;
.super Lcom/yy/hiyo/channel/component/roompush/itemview/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private d:Landroid/content/Context;

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private h:Lcom/yy/hiyo/channel/component/roompush/bean/b;

.field private i:Lcom/yy/hiyo/channel/component/roompush/callback/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/roompush/bean/b;Lcom/yy/hiyo/channel/component/roompush/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/roompush/itemview/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/roompush/bean/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->h:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->i:Lcom/yy/hiyo/channel/component/roompush/callback/a;

    const p2, 0x7f0c0aac

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->z()V

    return-void
.end method

.method private z()V
    .locals 1

    const v0, 0x7f0928f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090fc9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f09208a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->u()V

    return-void
.end method


# virtual methods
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

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->i:Lcom/yy/hiyo/channel/component/roompush/callback/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->h:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/roompush/callback/a;->j2(Lcom/yy/hiyo/channel/component/roompush/bean/b;)V

    :cond_0
    return-void
.end method

.method public u()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/roompush/itemview/a;->u()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->h:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->h:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->x()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/broadcast/BroadCastPayloadType;->kBroadCastPayloadWebJump:Lnet/ihago/money/api/broadcast/BroadCastPayloadType;

    invoke-virtual {v1}, Lnet/ihago/money/api/broadcast/BroadCastPayloadType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->h:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->x()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/broadcast/BroadCastPayloadType;->kBroadCastPayloadVoiceChatInvite:Lnet/ihago/money/api/broadcast/BroadCastPayloadType;

    invoke-virtual {v1}, Lnet/ihago/money/api/broadcast/BroadCastPayloadType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v1, 0x8

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->h:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "#ffffff"

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->h:Lcom/yy/hiyo/channel/component/roompush/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/roompush/bean/b;->o()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/itemview/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method
