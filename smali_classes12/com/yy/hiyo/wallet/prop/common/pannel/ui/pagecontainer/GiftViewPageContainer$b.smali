.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->w3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/o;I)V
    .locals 1
    .param p1    # Lcom/yy/appbase/data/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->v3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/b;->getData()Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->setCurrentGiftTabPos(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->u3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;)Lcom/yy/appbase/ui/adapter/c;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->u3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;)Lcom/yy/appbase/ui/adapter/c;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/c;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/o;

    invoke-virtual {p1}, Lcom/yy/appbase/data/o;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "packet"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->t3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;)Lcom/yy/hiyo/wallet/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/h;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f0813d5

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;->t3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/GiftViewPageContainer;)Lcom/yy/hiyo/wallet/databinding/h;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/databinding/h;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f0813d4

    :goto_2
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "GiftPanelContainer"

    const-string v0, "pageEntityAdapter is null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
