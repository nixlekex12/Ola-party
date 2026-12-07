.class final Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$mItemClickRunnable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$mItemClickRunnable$2;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$mItemClickRunnable$2;->invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->uc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->getMItemClickListener()Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$a;->c()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->uc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->uc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->getMItemClickListener()Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->uc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)I

    move-result p0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type com.yy.appbase.unifyconfig.config.MultiVideoLightItemData"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/appbase/unifyconfig/config/x7;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$a;->d(Lcom/yy/appbase/unifyconfig/config/x7;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$mItemClickRunnable$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$mItemClickRunnable$2;->this$0:Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/light/i;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/multivideo/light/i;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V

    return-object v1
.end method
