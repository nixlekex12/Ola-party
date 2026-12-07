.class public final Lcom/yy/hiyo/component/publicscreen/i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/i;->n(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/component/publicscreen/i;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yy/hiyo/component/publicscreen/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;",
            ">;",
            "Lcom/yy/hiyo/component/publicscreen/i;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i$d;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/i$d;->b:Lcom/yy/hiyo/component/publicscreen/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of p2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getPkId()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/i$d;->a:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;->getPkId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object v4

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setState(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;->getCancelType()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->setCancelType(I)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i$d;->a:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i$d;->a:Ljava/util/List;

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-ne p1, p2, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    return p2

    :cond_4
    return v0
.end method

.method public b(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;II)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i$d;->a:Ljava/util/List;

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, p3

    if-ne p1, p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i$d;->b:Lcom/yy/hiyo/component/publicscreen/i;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/i;->i(Lcom/yy/hiyo/component/publicscreen/i;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/i$d;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method
