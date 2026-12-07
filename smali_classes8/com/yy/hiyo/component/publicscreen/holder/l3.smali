.class public final Lcom/yy/hiyo/component/publicscreen/holder/l3;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private s:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private t:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private u:Landroid/view/ViewGroup;

.field private v:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private w:[Landroid/view/View;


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

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->w:[Landroid/view/View;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f090ff4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f0910cd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f0912a1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->u:Landroid/view/ViewGroup;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const p2, 0x7f092aa9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->w:[Landroid/view/View;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x1

    aput-object p2, p1, v0

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/j3;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/j3;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/l3;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->u:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/k3;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/k3;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/l3;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/l3;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/l3;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j0(Lcom/yy/hiyo/component/publicscreen/holder/l3;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/l3;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method private final l0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getHigh()I

    move-result v2

    int-to-float v1, v1

    int-to-float v2, v2

    div-float v3, v1, v2

    const v4, 0x3fe28f5c    # 1.77f

    cmpl-float v5, v3, v4

    if-ltz v5, :cond_1

    sget p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->c:I

    int-to-float v3, p1

    div-float/2addr v3, v1

    mul-float v2, v2, v3

    float-to-int v1, v2

    goto :goto_3

    :cond_1
    const v5, 0x3f0f5c29    # 0.56f

    cmpg-float v6, v3, v5

    if-gtz v6, :cond_2

    sget p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->c:I

    int-to-float v3, p1

    div-float/2addr v3, v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    :goto_1
    move v7, v1

    move v1, p1

    move p1, v7

    goto :goto_3

    :cond_2
    const v6, 0x3faa3d71    # 1.33f

    cmpg-float v6, v3, v6

    if-gtz v6, :cond_3

    const/high16 v6, 0x3f400000    # 0.75f

    cmpl-float v6, v3, v6

    if-ltz v6, :cond_3

    goto :goto_2

    :cond_3
    cmpl-float v5, v3, v5

    if-lez v5, :cond_4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_4

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getScale()F

    move-result v3

    mul-float v1, v1, v3

    float-to-int v1, v1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getScale()F

    move-result p1

    mul-float v2, v2, p1

    float-to-int p1, v2

    goto :goto_1

    :cond_4
    :goto_2
    sget p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->b:I

    move v1, p1

    :goto_3
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/channel/base/bean/a;->c:I

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Lcom/yy/appbase/data/ViewDimension;

    invoke-direct {v3, p1}, Lcom/yy/appbase/data/ViewDimension;-><init>(Landroid/view/View;)V

    const-string p1, "view_dimension"

    invoke-virtual {v2, p1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getLocalPath()Ljava/lang/String;

    move-result-object p1

    const-string v3, "localPath"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    const-string v3, "imageUrl"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msgId"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "hago_share_link_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "share_content_type"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->Y0:I

    iput v0, p1, Landroid/os/Message;->what:I

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/l3$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/l3$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/l3;)V

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget-object p1, Lcom/yy/hiyo/component/publicscreen/reply/k;->a:Lcom/yy/hiyo/component/publicscreen/reply/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/reply/k;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/l3;->k0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;I)V

    return-void
.end method

.method protected F()[Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->w:[Landroid/view/View;

    return-object v0
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/e;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public k0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->t:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getUrlFrom()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->isShareImage()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20028823"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "hago_share_link_show"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "share_content_type"

    const-string v0, "1"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method public final onDataChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "dataChange"
        sourceClass = Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/l3;->l0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f081273

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getLocalPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getNanoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getNanoUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final onLocalPath(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "localPath"
        sourceClass = Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/l3;->l0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getLocalPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method final onReplyCount(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_reply_count"
        sourceClass = Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->u:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x8

    if-lez p1, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->u:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v2, v1, :cond_1

    sget-object v1, Lcom/yy/hiyo/component/publicscreen/reply/k;->a:Lcom/yy/hiyo/component/publicscreen/reply/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/component/publicscreen/reply/k;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->u:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f11135f

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/l3;->u:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
