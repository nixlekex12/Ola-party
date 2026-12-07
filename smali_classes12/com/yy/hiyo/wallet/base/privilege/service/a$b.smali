.class public final Lcom/yy/hiyo/wallet/base/privilege/service/a$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/base/privilege/service/a;->c(Lcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/chatbubble/GetChatbubbleConfsRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/wallet/base/privilege/service/a;

.field final synthetic h:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/revenue/privilege/c<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/privilege/service/a;Lcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/privilege/service/a;",
            "Lcom/yy/hiyo/wallet/base/revenue/privilege/c<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/a;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/a$b;->g:Lcom/yy/hiyo/wallet/base/privilege/service/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/base/privilege/service/a$b;->h:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/chatbubble/GetChatbubbleConfsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/privilege/service/a$b;->x(Lnet/ihago/money/api/chatbubble/GetChatbubbleConfsRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/privilege/service/a$b;->h:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    invoke-interface {v0, p2, p1}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->onFailed(ILjava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "ChatBubbleService"

    const-string p2, "fetchConfigs error: %d,%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/chatbubble/GetChatbubbleConfsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/privilege/service/a$b;->x(Lnet/ihago/money/api/chatbubble/GetChatbubbleConfsRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/chatbubble/GetChatbubbleConfsRes;JLjava/lang/String;)V
    .locals 9
    .param p1    # Lnet/ihago/money/api/chatbubble/GetChatbubbleConfsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "ChatBubbleService"

    if-eqz v0, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/chatbubble/GetChatbubbleConfsRes;->confs:Ljava/util/List;

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/money/api/chatbubble/ChatbubbleConf;

    new-instance v6, Lcom/yy/hiyo/wallet/base/privilege/bean/a;

    iget-object v7, v5, Lnet/ihago/money/api/chatbubble/ChatbubbleConf;->id:Ljava/lang/Integer;

    const-string v8, "it.id"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v5, Lnet/ihago/money/api/chatbubble/ChatbubbleConf;->url:Ljava/lang/String;

    iget-object v5, v5, Lnet/ihago/money/api/chatbubble/ChatbubbleConf;->new_url:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v5}, Lcom/yy/hiyo/wallet/base/privilege/bean/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/a$b;->g:Lcom/yy/hiyo/wallet/base/privilege/service/a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->k(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/a$b;->h:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->b(Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v2

    aput-object p4, p1, v1

    const-string p2, "fetchConfigs success: %d,%s"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/a$b;->h:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    long-to-int v0, p2

    invoke-interface {p1, v0, p4}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->onFailed(ILjava/lang/String;)V

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v2

    aput-object p4, p1, v1

    const-string p2, "fetchConfigs error: %d,%s"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
