.class public final Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/a;
.super Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/b;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/b;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/pk/base/audio/bean/a;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/b;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final f2(ZZI)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->getPkContributionBottom()Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/a;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionBottomView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->getPkContributionBottom()Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/a;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.innerpk.pk.contribution.InnerPkContributionBottomView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionBottomView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionBottomView;->V(ZZI)V

    :cond_0
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c0861

    return v0
.end method

.method public final getLeftSupportBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->getPkContributionBottom()Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/a;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionBottomView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->getPkContributionBottom()Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/a;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.innerpk.pk.contribution.InnerPkContributionBottomView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionBottomView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionBottomView;->getLeftSupportBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRightSupportBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->getPkContributionBottom()Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/a;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionBottomView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->getPkContributionBottom()Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/a;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.innerpk.pk.contribution.InnerPkContributionBottomView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionBottomView;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionBottomView;->getRightSupportBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z0()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/pk/base/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->setRightHeadSvga(Lcom/yy/hiyo/dyres/inner/d;)V

    sget-object v0, Lcom/yy/hiyo/pk/base/a;->t:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->setLeftHeadSvga(Lcom/yy/hiyo/dyres/inner/d;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/b;->F:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->setLeftNormalHeadSvga(Lcom/yy/hiyo/dyres/inner/d;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/b;->G:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->setRightNormalHeadSvga(Lcom/yy/hiyo/dyres/inner/d;)V

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->z0()V

    return-void
.end method
