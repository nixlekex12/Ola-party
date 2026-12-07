.class public final Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimPresenter;
.super Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public Af(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 8
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "container.context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimPresenter$initStartAnimView$animView$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimPresenter$initStartAnimView$animView$1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimView;->setPresenter(Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;)V

    return-void
.end method
