.class final Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->q(J)Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/appbase/kvo/UserInfoKS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$4;->this$0:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$4;->invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController$showCollectWishFullDialog$4;->this$0:Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;->h(Lcom/duowan/hiyo/dress/innner/business/collect/DressCollectViewController;)Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/c;->G(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method
