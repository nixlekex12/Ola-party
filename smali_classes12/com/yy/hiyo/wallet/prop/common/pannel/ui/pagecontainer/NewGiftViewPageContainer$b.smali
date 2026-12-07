.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/common/pannel/ui/GiftViewPage$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer;->t3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer;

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

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer;->s3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer;)Lcom/yy/hiyo/wallet/prop/common/pannel/b;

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
    return-void
.end method
