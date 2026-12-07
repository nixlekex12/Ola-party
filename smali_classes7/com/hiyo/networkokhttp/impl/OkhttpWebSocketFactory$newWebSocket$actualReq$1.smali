.class final Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory$newWebSocket$actualReq$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory;->b(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;Ljava/lang/Object;)Lcom/hiyo/grace/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $handler:Lcom/hiyo/netlibbase/l;


# direct methods
.method constructor <init>(Lcom/hiyo/netlibbase/l;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory$newWebSocket$actualReq$1;->$handler:Lcom/hiyo/netlibbase/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory$newWebSocket$actualReq$1;->invoke(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/hiyo/networkokhttp/impl/OkhttpWebSocketFactory$newWebSocket$actualReq$1;->$handler:Lcom/hiyo/netlibbase/l;

    invoke-virtual {p1, p2}, Lcom/hiyo/netlibbase/l;->t(Z)V

    return-void
.end method
