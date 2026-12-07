.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->y(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$e;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$e;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/service/j;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$e;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$e;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMemberAndMasters onError channel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", errorCode:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", e:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x277e

    invoke-virtual {p3, v0, p2, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;JLjava/util/List;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/service/j;",
            "J",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    new-instance p4, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;

    invoke-direct {p4}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;-><init>()V

    iget-wide v0, p3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-virtual {p4, v0, v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;->setUid(J)V

    iget v0, p3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;->setRole(I)V

    iget-wide v0, p3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->time:J

    invoke-virtual {p4, v0, v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;->setTime(J)V

    iget-wide v0, p3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->inviter:J

    invoke-virtual {p4, v0, v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;->setInviter(J)V

    iget-object p3, p3, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->remark:Ljava/lang/String;

    const-string v0, "it.remark"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ChannelUser;->setRemark(Ljava/lang/String;)V

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$e;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$e;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-virtual {p2, p3, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->o(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Ljava/lang/Object;)V

    return-void
.end method
