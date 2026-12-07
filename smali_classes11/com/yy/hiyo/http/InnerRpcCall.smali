.class final Lcom/yy/hiyo/http/InnerRpcCall;
.super Lcom/yy/hiyo/http/RealHGHttpRpcCall;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<REQ:",
        "Ljava/lang/Object;",
        "RES:",
        "Lcom/yy/hiyo/http/BaseRes;",
        ">",
        "Lcom/yy/hiyo/http/RealHGHttpRpcCall<",
        "TREQ;TRES;>;"
    }
.end annotation


# instance fields
.field private final j:Lcom/yy/hiyo/http/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/http/Method;Lcom/yy/hiyo/http/k;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .param p1    # Lcom/yy/hiyo/http/Method;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/http/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/http/Method;",
            "Lcom/yy/hiyo/http/k;",
            "Ljava/lang/String;",
            "TREQ;",
            "Ljava/lang/Class<",
            "TRES;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    move-object v0, p2

    move-object/from16 v1, p7

    const-string v2, "method"

    move-object v4, p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "token"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "url"

    move-object/from16 v5, p3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "resClass"

    move-object/from16 v7, p5

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "header"

    move-object/from16 v8, p6

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "interceptRequest"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/yy/hiyo/http/InnerRpcCall$1;

    invoke-direct {v9, p2, v1}, Lcom/yy/hiyo/http/InnerRpcCall$1;-><init>(Lcom/yy/hiyo/http/k;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lcom/yy/hiyo/http/InnerRpcCall$2;->INSTANCE:Lcom/yy/hiyo/http/InnerRpcCall$2;

    sget-object v11, Lcom/yy/hiyo/http/InnerRpcCall$3;->INSTANCE:Lcom/yy/hiyo/http/InnerRpcCall$3;

    sget-object v12, Lcom/yy/hiyo/http/InnerRpcCall$4;->INSTANCE:Lcom/yy/hiyo/http/InnerRpcCall$4;

    move-object v3, p0

    move-object/from16 v6, p4

    invoke-direct/range {v3 .. v12}, Lcom/yy/hiyo/http/RealHGHttpRpcCall;-><init>(Lcom/yy/hiyo/http/Method;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v1, p0

    iput-object v0, v1, Lcom/yy/hiyo/http/InnerRpcCall;->j:Lcom/yy/hiyo/http/k;

    return-void
.end method
