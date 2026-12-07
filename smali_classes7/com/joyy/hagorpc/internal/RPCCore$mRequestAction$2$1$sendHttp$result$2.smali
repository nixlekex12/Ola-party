.class final Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendHttp$result$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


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
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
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


# direct methods
.method constructor <init>(Lcom/joyy/hagorpc/internal/RPCRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendHttp$result$2;->$req:Lcom/joyy/hagorpc/internal/RPCRequest;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object v4, p4

    check-cast v4, Ljava/lang/String;

    move-object v5, p5

    check-cast v5, Ljava/util/Map;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendHttp$result$2;->invoke(ZZILjava/lang/String;Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZZILjava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "reason"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseHeader"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendHttp$result$2;->$req:Lcom/joyy/hagorpc/internal/RPCRequest;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/internal/RPCRequest;->j()I

    move-result v0

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->j()Lcom/joyy/hagorpc/internal/k;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v1}, Lcom/joyy/hagorpc/internal/k;->d()I

    move-result v1

    if-lt v0, v1, :cond_1

    const/4 p1, 0x0

    :cond_1
    if-eqz p2, :cond_2

    const/16 p3, 0x63

    const/16 v3, 0x63

    goto :goto_0

    :cond_2
    move v3, p3

    :goto_0
    iget-object v0, p0, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendHttp$result$2;->$req:Lcom/joyy/hagorpc/internal/RPCRequest;

    move v1, p1

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/joyy/hagorpc/internal/RPCRequest;->u(ZZILjava/lang/String;Ljava/util/Map;)Z

    move-result p2

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendHttp$result$2;->$req:Lcom/joyy/hagorpc/internal/RPCRequest;

    invoke-virtual {p1}, Lcom/joyy/hagorpc/internal/RPCRequest;->z()V

    :cond_3
    return-void
.end method
