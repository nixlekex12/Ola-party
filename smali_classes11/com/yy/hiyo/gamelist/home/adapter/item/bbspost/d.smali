.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/d;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/a;
.source "SourceFile"


# instance fields
.field private final i:Lcom/yy/hiyo/gamelist/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/databinding/h;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/databinding/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/databinding/h;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClickAction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/databinding/h;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/a;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/d;->i:Lcom/yy/hiyo/gamelist/databinding/h;

    const/16 p1, 0x78

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/d;->j:Ljava/lang/String;

    const/16 p1, 0x22

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/d;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/d;->K(Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;)V

    return-void
.end method

.method protected K(Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/d;->i:Lcom/yy/hiyo/gamelist/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/h;->c:Lcom/yy/weight/image/RoundImageView;

    const-string v1, "binding.coverV2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;->getPostCover()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/d;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->s(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/d;->i:Lcom/yy/hiyo/gamelist/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/h;->b:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.avatarV2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/d;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080f09

    invoke-static {v0, v1, v2}, Lcom/yy/weight/extensions/k;->t(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/d;->i:Lcom/yy/hiyo/gamelist/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/h;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;->getPost()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/bbspost/BbsPostItemData;->getPost()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
