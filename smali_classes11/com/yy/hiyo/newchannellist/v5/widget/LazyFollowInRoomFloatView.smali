.class public final Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 1
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->a:Lcom/yy/weight/YYPlaceHolderView;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->b:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView$firfvFollowRemind$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView$firfvFollowRemind$2;-><init>(Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->c:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;)Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->d()Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;)Lcom/yy/weight/YYPlaceHolderView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->a:Lcom/yy/weight/YYPlaceHolderView;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->b:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method private final d()Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;

    return-object v0
.end method

.method private final onFollowInRoomChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_follow_in_room_user"
        sourceClass = Lcom/yy/hiyo/newchannellist/NewChannelListData;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFollowInRoomChanged users "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "LazyFollowInRoomFloatView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-string v0, "key_home_follow_switch"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    sget-object v0, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/hiido/a;->d()V

    :cond_4
    const-class v0, Lcom/yy/hiyo/newchannellist/h;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/h;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/NewChannelListData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getAllFollowCount()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->d()Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->Q3(Ljava/util/List;I)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->d()Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView$a;-><init>(Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;)V

    const-wide/16 v1, 0xfa0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;->d()Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->O3()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView$b;-><init>(Lcom/yy/hiyo/newchannellist/v5/widget/LazyFollowInRoomFloatView;)V

    const-wide/16 v1, 0xfa0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
