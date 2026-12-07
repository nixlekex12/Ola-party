.class public final Lcom/yy/hiyo/wallet/base/privilege/service/a;
.super Lcom/yy/hiyo/wallet/base/privilege/service/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/privilege/service/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/wallet/base/privilege/service/b<",
        "Lcom/yy/hiyo/wallet/base/privilege/bean/a;",
        ">;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/chatbubble/ChatbubbleNotify;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/wallet/base/privilege/service/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Lcom/yy/hiyo/wallet/base/privilege/bean/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/privilege/service/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/privilege/service/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/privilege/service/a;->d:Lcom/yy/hiyo/wallet/base/privilege/service/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/privilege/service/b;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/base/privilege/bean/a;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/wallet/base/privilege/bean/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/privilege/service/a;->c:Lcom/yy/hiyo/wallet/base/privilege/bean/a;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/privilege/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/privilege/c<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->g()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/privilege/bean/a;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Lnet/ihago/money/api/chatbubble/GetChatbubbleConfsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/chatbubble/GetChatbubbleConfsReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/money/api/chatbubble/GetChatbubbleConfsReq$Builder;->build()Lnet/ihago/money/api/chatbubble/GetChatbubbleConfsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/base/privilege/service/a$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/wallet/base/privilege/service/a$b;-><init>(Lcom/yy/hiyo/wallet/base/privilege/service/a;Lcom/yy/hiyo/wallet/base/revenue/privilege/c;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public d(JZLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
    .locals 3
    .param p4    # Lcom/yy/hiyo/wallet/base/revenue/privilege/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lcom/yy/hiyo/wallet/base/revenue/privilege/c<",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p1, -0x1

    const-string p2, "uid ==0"

    invoke-interface {p4, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->i(J)Lcom/yy/hiyo/wallet/base/revenue/privilege/a;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/wallet/base/privilege/bean/a;

    if-eqz p3, :cond_1

    invoke-interface {p4, p3}, Lcom/yy/hiyo/wallet/base/revenue/privilege/c;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p3, Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleReq$Builder;

    invoke-direct {p3}, Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleReq$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleReq$Builder;->build()Lnet/ihago/money/api/chatbubble/GetWearingChatbubbleReq;

    move-result-object p3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/base/privilege/service/a$c;

    invoke-direct {v1, p0, p1, p2, p4}, Lcom/yy/hiyo/wallet/base/privilege/service/a$c;-><init>(Lcom/yy/hiyo/wallet/base/privilege/service/a;JLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V

    invoke-virtual {v0, p3, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic h()Lcom/yy/hiyo/wallet/base/revenue/privilege/a;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/privilege/service/a;->m()Lcom/yy/hiyo/wallet/base/privilege/bean/a;

    move-result-object v0

    return-object v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.chatbubble"

    return-object v0
.end method

.method protected m()Lcom/yy/hiyo/wallet/base/privilege/bean/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/privilege/service/a;->c:Lcom/yy/hiyo/wallet/base/privilege/bean/a;

    return-object v0
.end method

.method public n(Lnet/ihago/money/api/chatbubble/ChatbubbleNotify;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/chatbubble/ChatbubbleNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/chatbubble/ChatbubbleNotify;->uri:Lnet/ihago/money/api/chatbubble/Uri;

    sget-object v1, Lnet/ihago/money/api/chatbubble/Uri;->UriWearingUpdated:Lnet/ihago/money/api/chatbubble/Uri;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lnet/ihago/money/api/chatbubble/ChatbubbleNotify;->updated_notify:Lnet/ihago/money/api/chatbubble/ChatbubbleUpdatedNotify;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lnet/ihago/money/api/chatbubble/ChatbubbleUpdatedNotify;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p1, Lnet/ihago/money/api/chatbubble/ChatbubbleUpdatedNotify;->uid:Ljava/lang/Long;

    const-string v1, "it.uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->g()Ljava/util/Map;

    move-result-object v2

    iget-object p1, p1, Lnet/ihago/money/api/chatbubble/ChatbubbleUpdatedNotify;->chatbubble_id:Ljava/lang/Integer;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/privilege/a;

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/hiyo/wallet/base/privilege/service/b;->l(JLcom/yy/hiyo/wallet/base/revenue/privilege/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/chatbubble/ChatbubbleNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/base/privilege/service/a;->n(Lnet/ihago/money/api/chatbubble/ChatbubbleNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
