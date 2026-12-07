.class public final Lcom/yy/hiyo/channel/service/request/cinfo/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/callback/b;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROUP_CHAT_CLASSIFICATION:Lcom/yy/appbase/unifyconfig/BssCode;

    new-instance v2, Lcom/yy/hiyo/channel/service/request/cinfo/c$a;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/service/request/cinfo/c$a;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Lcom/yy/appbase/unifyconfig/config/a;

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROUP_CHAT_CLASSIFICATION:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/c5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/c5;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c(ILcom/yy/appbase/callback/b;)V
    .locals 1
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/service/request/cinfo/c$b;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/service/request/cinfo/c$b;-><init>(ILcom/yy/appbase/callback/b;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/service/request/cinfo/c;->a(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public final d(I)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/request/cinfo/c;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/service/request/cinfo/d;->a(ILjava/util/List;)Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
