.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow$d;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;-><init>(Landroid/content/Context;ILcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/appbase/kvo/UserInfoKS;",
        "Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow$d;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow$d;->t(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow$d;->u(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;->Jc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;)I

    move-result p2

    const/4 v0, 0x1

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;->Ic(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/c;

    move-result-object p0

    if-ne p2, v0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/c;->Sb(Lcom/yy/appbase/kvo/UserInfoKS;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/c;->DH(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :goto_0
    return-void
.end method

.method private static final u(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;->Ic(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/c;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/c;->nt(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;

    check-cast p2, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow$d;->s(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow$d;->v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;

    check-cast p2, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow$d;->s(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow$d;->v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;

    move-result-object p1

    return-object p1
.end method

.method protected s(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->l(Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;->t()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    iget-object v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const v2, 0x7f0810ae

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;->x()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    iget-object v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v1, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v1}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;->w()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    const v1, 0x7f081564

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;->w()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    const v1, 0x7f081565

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const v1, 0x7f110c61

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;->s()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v2

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v3

    const-string v4, ", "

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;->v()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;->u()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow$d;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;->Kc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow$d;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;->Jc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;)I

    move-result v2

    if-ne v2, v3, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow$d;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;->Jc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;)I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;->u()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    const v1, 0x7f08156f

    :goto_3
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setSrcAsync(I)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow$d;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;->Kc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;->u()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    const v1, 0x7f080eba

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;->u()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow$d;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/s;

    invoke-direct {v2, v1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/s;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow$d;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/t;

    invoke-direct {v1, v0, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/t;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/VideoAnchorWindow;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected v(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c04fe

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/m;-><init>(Landroid/view/View;)V

    return-object p2
.end method
