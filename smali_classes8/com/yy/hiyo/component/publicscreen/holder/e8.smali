.class public final Lcom/yy/hiyo/component/publicscreen/holder/e8;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private s:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private t:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private u:[Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    const/4 p1, 0x2

    new-array p1, p1, [Landroid/view/View;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/e8;->u:[Landroid/view/View;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f0906bd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/e8;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f0908d3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/e8;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/e8;->u:[Landroid/view/View;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/e8;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x1

    aput-object p2, p1, v0

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/d8;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/d8;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/e8;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/e8;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/e8;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private k0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/e8;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;->getHeight()I

    move-result p1

    if-eqz v1, :cond_3

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    int-to-float v2, v1

    int-to-float v3, p1

    div-float/2addr v2, v3

    if-lt v1, p1, :cond_2

    sget p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->d:I

    int-to-float v1, p1

    div-float/2addr v1, v2

    float-to-int v1, v1

    goto :goto_2

    :cond_2
    sget v1, Lcom/yy/hiyo/channel/base/ChannelDefine;->d:I

    int-to-float p1, v1

    mul-float p1, p1, v2

    float-to-int p1, p1

    goto :goto_2

    :cond_3
    :goto_1
    sget p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->d:I

    move v1, p1

    :goto_2
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget v2, Lcom/yy/appbase/a;->A:I

    iput v2, v0, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "dataSource"

    const-string v4, "url"

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x64

    :goto_0
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;->getCoverUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cover_url"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const-string v3, "width"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const-string v2, "height"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/4 p1, 0x0

    const-string v2, "close_channel"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e8;->j0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;I)V

    return-void
.end method

.method protected F()[Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/e8;->u:[Landroid/view/View;

    return-object v0
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/e;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public j0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    return-void
.end method

.method public final onDataChange(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "dataChange"
        sourceClass = Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/e8;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/e8;->k0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;->getLocalCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f081273

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/e8;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;->getLocalCoverPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/e8;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/e8;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;->getDuration()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/base/f;->e(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final onLocalCoverPath(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "localCoverPath"
        sourceClass = Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/e8;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;->getLocalCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/e8;->k0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/e8;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;->getLocalCoverPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
