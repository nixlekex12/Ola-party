.class public final Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/appbase/common/event/b;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/module/recommend/v2/data/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/common/event/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;->d:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    iput-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;->c:Lcom/yy/appbase/common/event/b;

    return-void
.end method


# virtual methods
.method public final Xe()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;->a:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    return-object v0
.end method

.method public final Ye()Lcom/yy/hiyo/channel/module/recommend/v2/data/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;->b:Lcom/yy/hiyo/channel/module/recommend/v2/data/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;->a:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    if-eqz v0, :cond_4

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/k0;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/m;

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/k0;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/m;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/k0;)V

    :goto_0
    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;->b:Lcom/yy/hiyo/channel/module/recommend/v2/data/a;

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/e;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/b;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/i1;

    if-eqz v1, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/p;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/p;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/j;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/j;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    goto :goto_0

    :goto_1
    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ze()Lcom/yy/appbase/common/event/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;->c:Lcom/yy/appbase/common/event/b;

    return-object v0
.end method

.method public final af(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;->a:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;->a:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;->b:Lcom/yy/hiyo/channel/module/recommend/v2/data/a;

    return-void
.end method

.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 8
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "FTChannelNewListChannelListMorePresenter"

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "receive "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but isDestroyed"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onEvent "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;

    if-eqz p2, :cond_6

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p2

    instance-of p2, p2, Lcom/yy/appbase/recommend/bean/q;

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/channel/base/service/n1;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/yy/hiyo/channel/base/service/n1;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->OTHER_ROOM_LIST:Lcom/yy/hiyo/channel/base/FirstEntType;

    sget-object v5, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter$onEvent$1;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter$onEvent$1;

    const-string v3, "10"

    const-string v4, "-1"

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/n1;->Ho(Ljava/lang/String;Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/z;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/z;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/z;->a(Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;)Lcom/yy/hiyo/channel/base/bean/j1;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportContentClickForTeamUpHall(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/j1;)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p2

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/z;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/z;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/z;->a(Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;)Lcom/yy/hiyo/channel/base/bean/j1;

    move-result-object v0

    const-string v1, "ROOM_LIST_EVENT"

    invoke-virtual {p2, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;->a:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/w;

    if-eqz v1, :cond_2

    const-string v0, "7"

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_2
    instance-of v0, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/e;

    if-eqz v0, :cond_3

    const-string v0, "11"

    goto :goto_0

    :cond_3
    const-string v0, "-1"

    goto :goto_0

    :goto_1
    const/16 v0, 0x13

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->OTHER_ROOM_LIST:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->n1(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "from_radio_video"

    invoke-virtual {p2, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "is_live"

    invoke-virtual {p2, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;->d()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->g0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    const-string v0, "57"

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->h0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p2

    const-string v1, "enterParamBuilder.build()"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->d(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/appbase/recommend/bean/c;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;

    if-eqz p2, :cond_8

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p2

    instance-of p2, p2, Lcom/yy/appbase/recommend/bean/q;

    if-eqz p2, :cond_7

    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/z;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/z;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/z;->b(Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportContentShowTeamUpRoom(Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;)V

    goto :goto_2

    :cond_7
    sget-object p2, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/z;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/z;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/z;->b(Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;)Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportContentShowRoom(Lcom/yy/hiyo/channel/module/recommend/base/channelhiido/a;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    return-void
.end method

.method public onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    return-void
.end method
