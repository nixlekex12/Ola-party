.class public final Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer;->setCurrentTab(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer$c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer;

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer$c;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer;->r3(Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer;)Lcom/yy/hiyo/wallet/databinding/m0;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/wallet/databinding/m0;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/ui/pagecontainer/NewGiftViewPageContainer$c;->b:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->v(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "NewGiftViewPageContainer"

    const-string v3, "setCurrentTab"

    invoke-static {v2, v3, v1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
