.class final Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendHttp$result$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1;->d(Lcom/joyy/hagorpc/internal/RPCRequest;J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "[B",
        "Ljava/lang/Long;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $req:Lcom/joyy/hagorpc/internal/RPCRequest;

.field final synthetic $sName:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/joyy/hagorpc/internal/RPCRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendHttp$result$1;->$sName:Ljava/lang/String;

    iput-object p2, p0, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendHttp$result$1;->$req:Lcom/joyy/hagorpc/internal/RPCRequest;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [B

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendHttp$result$1;->invoke([BJLjava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke([BJLjava/util/Map;)V
    .locals 15
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v10, p4

    const-string v1, "responseData"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "responseHeader"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "X-Routing-Key"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    if-nez v5, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    sget-object v2, Lcom/hago/kmmbase/a;->a:Lcom/hago/kmmbase/a;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v4, v5}, Lcom/hago/kmmbase/a;->b(Lcom/hago/kmmbase/a;Ljava/lang/String;Lcom/hago/kmmbase/Base64Mode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    sget-object v2, Lcom/joyy/hagorpc/internal/a0;->a:Lcom/joyy/hagorpc/internal/a0;

    iget-object v4, v0, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendHttp$result$1;->$sName:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Lcom/joyy/hagorpc/internal/a0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v13, v0, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendHttp$result$1;->$req:Lcom/joyy/hagorpc/internal/RPCRequest;

    new-instance v14, Lcom/joyy/hagorpc/d0;

    invoke-virtual {v13}, Lcom/joyy/hagorpc/internal/RPCRequest;->i()Lcom/joyy/hagorpc/RPCPacketV2;

    move-result-object v2

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object v1, v14

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v10, p4

    invoke-direct/range {v1 .. v12}, Lcom/joyy/hagorpc/d0;-><init>(Lcom/joyy/hagorpc/RPCPacketV2;[BJJJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v14}, Lcom/joyy/hagorpc/internal/RPCRequest;->w(Lcom/joyy/hagorpc/d0;)V

    return-void
.end method
