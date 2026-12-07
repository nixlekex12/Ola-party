.class final Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$7;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$7;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$7;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$7;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->d(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->getDiscoverTab()Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->w3()V

    sget-object p1, Lcom/yy/hiyo/im/session/ui/window/o;->a:Lcom/yy/hiyo/im/session/ui/window/o;

    sget-object v0, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->DISCOVER:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/ui/window/o;->y(Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;)V

    return-void
.end method
