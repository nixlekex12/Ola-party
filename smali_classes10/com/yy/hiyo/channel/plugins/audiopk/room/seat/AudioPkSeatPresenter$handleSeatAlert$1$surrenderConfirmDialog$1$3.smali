.class final Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$handleSeatAlert$1$surrenderConfirmDialog$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;->nh(Lcom/yy/hiyo/pk/base/audio/bean/k;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$handleSeatAlert$1$surrenderConfirmDialog$1$3;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$handleSeatAlert$1$surrenderConfirmDialog$1$3;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter$handleSeatAlert$1$surrenderConfirmDialog$1$3;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    if-eqz p1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->yf(I)V

    :cond_0
    return-void
.end method
