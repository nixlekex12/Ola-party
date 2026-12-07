.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field private a:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic d:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;Landroid/content/Context;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;->d:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;

    invoke-direct {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/weight/image/RoundConerImageView;

    invoke-direct {v0, p2}, Lcom/yy/weight/image/RoundConerImageView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/image/RoundConerImageView;->setRoundConerRadius(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x43200000    # 160.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x42be0000    # 95.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 v3, -0x2

    invoke-direct {p2, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x14

    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xa

    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v2, 0x41580000    # 13.5f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p2, v2, v3, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v2, 0x7f0605b8

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x1

    invoke-static {p0, p2}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    new-instance p2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/b;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/b;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;->T(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;Landroid/view/View;)V

    return-void
.end method

.method private static final T(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/c;

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/c;->a()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData$b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData$b;->a()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    instance-of v0, p0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_1

    move-object p2, p0

    check-cast p2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a;->getGameInterface()Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/g;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/g;->b(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final U(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;->c:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/c;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/c;->a()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData$b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData$b;->a()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/c;->a()Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData$b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabbaseroomgame/a$c;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
