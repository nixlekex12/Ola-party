.class public final Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionBottomView;
.super Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;
.source "SourceFile"


# instance fields
.field private final n:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final o:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/BasePkContributionBottomView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f091cba

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionBottomView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f091cd2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionBottomView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method private final U(IZLcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    const p1, 0x7f08011c

    goto :goto_0

    :cond_0
    const p1, 0x7f08011d

    :goto_0
    invoke-virtual {p3, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_1

    :cond_1
    sget-object v0, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_2

    const p1, 0x7f08011a

    goto :goto_0

    :cond_2
    const p1, 0x7f08011b

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public F()V
    .locals 0

    return-void
.end method

.method public final V(ZZI)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionBottomView;->getLeftSupportBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-direct {p0, p3, p1, v0}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionBottomView;->U(IZLcom/yy/base/memoryrecycle/views/YYTextView;)V

    sget-object p1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {p1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v0

    if-ne p3, v0, :cond_0

    sget-object p1, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    :cond_0
    invoke-virtual {p1}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionBottomView;->getRightSupportBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionBottomView;->U(IZLcom/yy/base/memoryrecycle/views/YYTextView;)V

    return-void
.end method

.method public getJoinButtonTV()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c0862

    return v0
.end method

.method public final getLeftSupportBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionBottomView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "tvPkLeftContributionJoin"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getRightSupportBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionBottomView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "tvPkRightContributionJoin"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
