.class public final Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/chatim/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;->hf(Lcom/yy/im/chatim/IMContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/yy/hiyo/im/base/data/c;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/base/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;",
            "Lcom/yy/hiyo/im/base/data/c;",
            ")V"
        }
    .end annotation

    const-string v0, "imList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/yy/im/chatim/d$a;->a(Lcom/yy/im/chatim/d;Ljava/util/List;Lcom/yy/hiyo/im/base/data/c;)V

    invoke-interface {p2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    const/16 v2, 0x28

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;->df(Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;)Lcom/yy/im/guide/e;

    move-result-object v0

    invoke-interface {p2}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/FriendShipVM;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-virtual {v0, p2, v1, v2}, Lcom/yy/im/guide/e;->e(Lcom/yy/appbase/data/ImMessageDBBean;J)Lcom/yy/im/model/a;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public b(Ljava/util/List;Z)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/data/c;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/yy/im/chatim/d$a;->b(Lcom/yy/im/chatim/d;Ljava/util/List;Z)V

    return-void
.end method
