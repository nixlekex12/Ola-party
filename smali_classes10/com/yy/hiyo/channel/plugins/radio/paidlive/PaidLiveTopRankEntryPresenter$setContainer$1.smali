.class final Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter$setContainer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;->ta(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $container:Landroid/view/View;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter$setContainer$1;->$container:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter$setContainer$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter$setContainer$1;->invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;->jf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->g(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter$setContainer$1;->invoke(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OnPaidLiveChanged isPaidLive: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PaidLiveTopRankEntryPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter$setContainer$1;->$container:Landroid/view/View;

    if-eqz p2, :cond_1

    instance-of p1, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryView;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter$setContainer$1;->$container:Landroid/view/View;

    check-cast p2, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "container.context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter$setContainer$1;->$container:Landroid/view/View;

    check-cast p2, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p2, p1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter$setContainer$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/f;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/f;-><init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter$setContainer$1;->$container:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/d;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter$setContainer$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method
