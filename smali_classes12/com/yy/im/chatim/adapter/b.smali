.class public final Lcom/yy/im/chatim/adapter/b;
.super Lcom/yy/im/chatim/adapter/AbsMsgAdapter;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/im/chatim/e;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yy/im/chatim/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/chatim/e;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "msgModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listeners"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;-><init>(Lcom/yy/im/chatim/e;Ljava/util/List;)V

    return-void
.end method
