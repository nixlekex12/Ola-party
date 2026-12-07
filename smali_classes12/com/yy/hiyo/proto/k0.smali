.class public final Lcom/yy/hiyo/proto/k0;
.super Lcom/yy/hiyo/proto/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RES:",
        "Lcom/squareup/wire/AndroidMessage<",
        "TRES;*>;>",
        "Lcom/yy/hiyo/proto/c<",
        "TRES;>;"
    }
.end annotation


# instance fields
.field private final c:Lcom/squareup/wire/AndroidMessage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRES;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/a;)V
    .locals 1
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRES;",
            "Lcom/yy/hiyo/proto/callback/a<",
            "TRES;>;)V"
        }
    .end annotation

    const-string v0, "mActualReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/proto/c;-><init>(Lcom/yy/hiyo/proto/callback/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/proto/k0;->c:Lcom/squareup/wire/AndroidMessage;

    return-void
.end method


# virtual methods
.method public bridge synthetic h(Lcom/joyy/hagorpc/s;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/proto/k0;->s(Lcom/joyy/hagorpc/s;)Lcom/squareup/wire/AndroidMessage;

    move-result-object p1

    return-object p1
.end method

.method public i(Lcom/joyy/hagorpc/r;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/joyy/hagorpc/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hagorpc/r;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public j(Lcom/joyy/hagorpc/r;Lcommon/Result;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/joyy/hagorpc/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcommon/Result;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hagorpc/r;",
            "Lcommon/Result;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public s(Lcom/joyy/hagorpc/s;)Lcom/squareup/wire/AndroidMessage;
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/joyy/hagorpc/s;",
            ")TRES;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/proto/k0;->c:Lcom/squareup/wire/AndroidMessage;

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->adapter()Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/joyy/hagorpc/s;->c()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/squareup/wire/AndroidMessage;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/squareup/wire/AndroidMessage;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
