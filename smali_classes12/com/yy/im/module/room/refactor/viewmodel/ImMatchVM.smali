.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImMatchVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/refactor/viewmodel/ImMatchVM$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/im/module/room/refactor/viewmodel/ImMatchVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/common/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/ImMatchVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImMatchVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImMatchVM;->g:Lcom/yy/im/module/room/refactor/viewmodel/ImMatchVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImMatchVM;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bf(Ljava/util/List;)Z
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Likxd/msg/MsgTag;->kMsgTagTodayMatch:Likxd/msg/MsgTag;

    invoke-virtual {v2}, Likxd/msg/MsgTag;->getValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/im/chatim/data/a;->U(I)V

    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Likxd/msg/MsgTag;->kMsgTagNearbyMatch:Likxd/msg/MsgTag;

    invoke-virtual {v2}, Likxd/msg/MsgTag;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    const/4 v1, 0x2

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/im/chatim/data/a;->U(I)V

    goto :goto_1

    :cond_2
    sget-object v2, Likxd/msg/MsgTag;->kMsgTagSoulMatch:Likxd/msg/MsgTag;

    invoke-virtual {v2}, Likxd/msg/MsgTag;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    const/4 v1, 0x3

    goto :goto_2

    :cond_3
    sget-object v2, Likxd/msg/MsgTag;->kMsgTagMessageBottle:Likxd/msg/MsgTag;

    invoke-virtual {v2}, Likxd/msg/MsgTag;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    const/4 v1, 0x4

    goto :goto_2

    :cond_4
    sget-object v2, Likxd/msg/MsgTag;->kMsgTagMaskMatch:Likxd/msg/MsgTag;

    invoke-virtual {v2}, Likxd/msg/MsgTag;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->Q()Lcom/yy/im/chatim/data/a;

    move-result-object v0

    const/4 v1, 0x5

    goto :goto_2

    :cond_5
    return v0
.end method
