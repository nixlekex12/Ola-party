.class public final Lcom/yy/hiyo/wallet/base/p$c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/p$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lcom/yy/hiyo/wallet/base/p$c;Lcom/yy/hiyo/wallet/base/revenue/privilege/c;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lcom/yy/hiyo/wallet/base/revenue/privilege/b;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/base/revenue/privilege/b;-><init>()V

    :cond_0
    invoke-interface {p0, p1}, Lcom/yy/hiyo/wallet/base/p$c;->c(Lcom/yy/hiyo/wallet/base/revenue/privilege/c;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: fetchConfigs"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lcom/yy/hiyo/wallet/base/p$c;Ljava/util/List;ZLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V
    .locals 1
    .param p0    # Lcom/yy/hiyo/wallet/base/p$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/revenue/privilege/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/hiyo/wallet/base/revenue/privilege/a;",
            ">(",
            "Lcom/yy/hiyo/wallet/base/p$c<",
            "TT;>;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lcom/yy/hiyo/wallet/base/revenue/privilege/c<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "uids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/base/p$b$a;->a(Lcom/yy/hiyo/wallet/base/p$b;Ljava/util/List;ZLcom/yy/hiyo/wallet/base/revenue/privilege/c;)V

    return-void
.end method
