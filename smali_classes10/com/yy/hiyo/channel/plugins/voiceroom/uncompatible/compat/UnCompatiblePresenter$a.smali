.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter;->showGameRule(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/weight/image/RoundImageView;

.field final synthetic d:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic f:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter$a;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter$a;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter$a;->b(Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lcom/yy/framework/core/ui/dialog/frame/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "$manager"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f090677

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "container.findViewById(R.id.content_img)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter$a;->c:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f09067d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "container.findViewById(R.id.content_title)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09067b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "container.findViewById(R.id.content_text)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter$a;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 4
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c0e60

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const v0, 0x7f0920b0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "ruleView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter$a;->c(Landroid/view/View;)V

    const v0, 0x7f0905e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter$a;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/b;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "mContentTitle"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    sget-object v2, Lcom/yy/base/utils/FontUtils$FontType;->WenYueXinQingNianTi:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v2}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter$a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter$a;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter$a;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameRuleList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter$a;->c:Lcom/yy/weight/image/RoundImageView;

    if-nez p1, :cond_2

    const-string p1, "mContentImg"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter$a;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameRuleList()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/gamemode/GameRule;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/gamemode/GameRule;->getBgUrl()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f080a70

    invoke-static {p1, v0, v3}, Lcom/yy/weight/extensions/k;->t(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter$a;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "mContentText"

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    new-instance v3, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {v3}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter$a;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/uncompatible/compat/UnCompatiblePresenter$a;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameRuleList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/gamemode/GameRule;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameRule;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method
