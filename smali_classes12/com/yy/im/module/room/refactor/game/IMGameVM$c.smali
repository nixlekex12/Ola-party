.class public final Lcom/yy/im/module/room/refactor/game/IMGameVM$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/game/IMGameVM;->Gf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/yy/hiyo/game/base/GameWinLossResult;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/game/IMGameVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$c;->a:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/refactor/game/IMGameVM$c;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/base/GameWinLossResult;",
            ">;>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    return-void

    :cond_1
    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    sget-object v0, Lcom/yy/im/module/room/f;->a:Lcom/yy/im/module/room/f;

    invoke-virtual {v0}, Lcom/yy/im/module/room/f;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/base/GameWinLossResult;

    if-nez p2, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0}, Lcom/yy/im/module/room/f;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/GameWinLossResult;

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/GameWinLossResult;->getWinCount()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameWinLossResult;->getWinCount()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/yy/im/module/room/f;->q(II)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$c;->a:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->if(Lcom/yy/im/module/room/refactor/game/IMGameVM;)Lcom/yy/im/chatim/interceptor/b;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$c;->a:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->lf()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/GameWinLossResult;->isExitFromGame()Z

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/yy/im/chatim/interceptor/b;->c(Ljava/util/List;Z)V

    :cond_4
    return-void
.end method
