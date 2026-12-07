.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/v0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;->G(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$l;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$l;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZZLcom/yy/hiyo/channel/base/service/v0$h;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/service/v0$h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/yy/hiyo/channel/base/service/v0$h;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$l;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$l;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    const-class v1, Lcom/yy/hiyo/im/r;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/r;

    new-instance v2, Lcom/yy/hiyo/im/base/a;

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p5, :cond_2

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    :cond_2
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-direct {v2, p2, p4, p5}, Lcom/yy/hiyo/im/base/a;-><init>(ZLcom/yy/hiyo/channel/base/service/v0$h;Ljava/util/List;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/im/r;->ek(Lcom/yy/hiyo/im/base/a;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->o(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lbiz/IMMsgItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$l;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/v0;->b(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public c(Lbiz/IMMsgItem;)Z
    .locals 1
    .param p1    # Lbiz/IMMsgItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$l;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->f()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/v0;->c(Lbiz/IMMsgItem;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$l;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/i$l;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pull "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " msg err, code:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", tips:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x27a6

    invoke-virtual {v0, v1, p2, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    return-void
.end method
