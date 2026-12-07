.class public final Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/relation/addfriend/callback/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->z()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->u(Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;ILandroid/view/View;)V

    return-void
.end method

.method private final s(I)Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;
    .locals 7

    new-instance v6, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/yy/hiyo/relation/addfriend/widget/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/relation/addfriend/widget/a;-><init>(Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, p1}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;->setType(I)V

    return-object v6
.end method

.method private static final u(Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;ILandroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->a:Lcom/yy/hiyo/relation/addfriend/callback/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/relation/addfriend/callback/a;->a(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setAddFriendEntranceCallback(Lcom/yy/hiyo/relation/addfriend/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/relation/addfriend/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->a:Lcom/yy/hiyo/relation/addfriend/callback/a;

    return-void
.end method

.method public final setFriendRedPoint(Lcom/yy/hiyo/relation/base/addfriend/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/relation/base/addfriend/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->b:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;->setRedDotText(J)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->c:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;->setRedDotText(J)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->d:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/addfriend/b;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;->setRedDotText(J)V

    :cond_2
    return-void
.end method

.method public final z()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->o()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->s(I)Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->b:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->s(I)Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->c:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->b:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->c:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->o()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->s(I)Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->b:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->s(I)Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->c:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->b:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->o()I

    move-result v0

    const/4 v3, 0x7

    const/4 v4, 0x3

    if-ne v0, v3, :cond_2

    invoke-direct {p0, v4}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->s(I)Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->d:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->s(I)Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->b:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->s(I)Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->c:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->d:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->s(I)Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->b:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->s(I)Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->c:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->b:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->c:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v4}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->s(I)Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->d:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceItemView;

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method
