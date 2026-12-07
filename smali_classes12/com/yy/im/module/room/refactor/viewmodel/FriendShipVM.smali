.class public final Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"


# instance fields
.field private final f:Lcom/yy/im/guide/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    new-instance v0, Lcom/yy/im/guide/e;

    invoke-direct {v0}, Lcom/yy/im/guide/e;-><init>()V

    iput-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;->f:Lcom/yy/im/guide/e;

    return-void
.end method

.method public static synthetic bf(Ljava/util/List;Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;->gf(Ljava/util/List;Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;)V

    return-void
.end method

.method public static synthetic cf(Lcom/yy/im/chatim/IMContext;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;->if(Lcom/yy/im/chatim/IMContext;Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method

.method public static final synthetic df(Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;)Lcom/yy/im/guide/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;->f:Lcom/yy/im/guide/e;

    return-object p0
.end method

.method public static final synthetic ef(Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;->jf(I)V

    return-void
.end method

.method private static final gf(Ljava/util/List;Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;)V
    .locals 4

    const-string v0, "$uidList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/q;->t:I

    new-instance v2, Lcom/yy/hiyo/im/session/base/data/f;

    new-instance v3, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM$a;

    invoke-direct {v3, p1}, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM$a;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;)V

    invoke-direct {v2, v3, p0}, Lcom/yy/hiyo/im/session/base/data/f;-><init>(Lcom/yy/hiyo/im/session/base/interfaces/c;Ljava/util/List;)V

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private static final if(Lcom/yy/im/chatim/IMContext;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 1

    const-string v0, "$mvpContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object p0

    const-string v0, "imMessageDBBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->zf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method

.method private final jf(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    iput v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;->g:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;->g:I

    :goto_0
    return-void
.end method


# virtual methods
.method public final ff(J)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yy/im/module/room/refactor/viewmodel/c;

    invoke-direct {p1, v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/c;-><init>(Ljava/util/List;Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hf(Lcom/yy/im/chatim/IMContext;)V
    .locals 2
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;->f:Lcom/yy/im/guide/e;

    new-instance v1, Lcom/yy/im/module/room/refactor/viewmodel/d;

    invoke-direct {v1, p1}, Lcom/yy/im/module/room/refactor/viewmodel/d;-><init>(Lcom/yy/im/chatim/IMContext;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/guide/e;->i(Lcom/yy/im/guide/e$b;)V

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->A()Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;

    move-result-object p1

    new-instance v0, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM$b;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM$b;-><init>(Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->sf(Lcom/yy/im/chatim/d;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;->hf(Lcom/yy/im/chatim/IMContext;)V

    return-void
.end method
