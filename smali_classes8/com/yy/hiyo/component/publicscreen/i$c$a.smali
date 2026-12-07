.class public final Lcom/yy/hiyo/component/publicscreen/i$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/i$c;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i$c$a;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 8
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/yy/hiyo/channel/cbase/publicscreen/a;

    invoke-direct {v5}, Lcom/yy/hiyo/channel/cbase/publicscreen/a;-><init>()V

    iget-wide v6, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/a;->d(Ljava/lang/Long;)V

    iget-object v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/a;->c(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const-string v4, "MsgInterceptor"

    const-string v5, "\u83b7\u53d6\u5230\u5934\u50cf\u4fe1\u606f:%s"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/i$c$a;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast p2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->getGameMode()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v3, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/i$c$a;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast p2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->setMatchUserList(Ljava/util/ArrayList;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
