.class public final Lcom/yy/hiyo/wallet/base/privilege/service/a$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/base/privilege/service/a;->d(JZLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/wallet/base/privilege/service/a;

.field final synthetic h:J

.field final synthetic i:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/revenue/privilege/c<",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/privilege/service/a;JLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/privilege/service/a;",
            "J",
            "Lcom/yy/hiyo/wallet/base/revenue/privilege/c<",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/a$c;->g:Lcom/yy/hiyo/wallet/base/privilege/service/a;

    iput-wide p2, p0, Lcom/yy/hiyo/wallet/base/privilege/service/a$c;->h:J

    iput-object p4, p0, Lcom/yy/hiyo/wallet/base/privilege/service/a$c;->i:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/privilege/service/a$c;->x(Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/privilege/service/a$c;->i:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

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

    const-string p2, "fetchUserPrivilege error: %d,%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/base/privilege/service/a$c;->x(Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes;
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

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/privilege/service/a$c;->g:Lcom/yy/hiyo/wallet/base/privilege/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->g()Ljava/util/Map;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleRes;->chatbubble_id:Ljava/lang/Integer;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/privilege/bean/a;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/privilege/service/a$c;->g:Lcom/yy/hiyo/wallet/base/privilege/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->e()Ljava/util/Map;

    move-result-object v0

    iget-wide v5, p0, Lcom/yy/hiyo/wallet/base/privilege/service/a$c;->h:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-nez p1, :cond_0

    iget-object v6, p0, Lcom/yy/hiyo/wallet/base/privilege/service/a$c;->g:Lcom/yy/hiyo/wallet/base/privilege/service/a;

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/base/privilege/service/a;->m()Lcom/yy/hiyo/wallet/base/privilege/bean/a;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, p1

    :goto_0
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/privilege/service/a$c;->i:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->b(Ljava/lang/Object;)V

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v2

    aput-object p4, p1, v1

    const-string p2, "fetchUserPrivilege success: %d,%s"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/privilege/service/a$c;->i:Lcom/yy/hiyo/wallet/base/revenue/privilege/c;

    long-to-int v0, p2

    invoke-interface {p1, v0, p4}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->onFailed(ILjava/lang/String;)V

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v2

    aput-object p4, p1, v1

    const-string p2, "fetchUserPrivilege error: %d,%s"

    invoke-static {v4, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
