.class public final Lcom/yy/hiyo/wallet/prop/sdk/pack/a$b;
.super Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/sdk/pack/a;->e(Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/yy/hiyo/wallet/prop/sdk/pack/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/sdk/pack/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/prop/sdk/pack/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$b;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$b;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$b;->e:Lcom/yy/hiyo/wallet/prop/sdk/pack/a;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/wallet/prop/sdk/pack/a;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$b;->e(Lcom/yy/hiyo/wallet/prop/sdk/pack/a;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/wallet/prop/sdk/pack/a;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/pack/a;->a(Lcom/yy/hiyo/wallet/prop/sdk/pack/a;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "*>;",
            "Ljava/lang/Exception;",
            "I)V"
        }
    .end annotation

    const-string p3, "call"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "PackageGiftRequest"

    const-string v0, "requestAsync onError"

    invoke-static {p3, v0, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$b;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    const/16 v0, 0x2712

    invoke-static {p3, v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$b;->d:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/yy/hiyo/wallet/prop/gift/statis/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$b;->d:Ljava/lang/String;

    invoke-static {p3, p2, p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/b;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$b;->d(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "response"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$b;->d:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {p2, v0}, Lcom/yy/hiyo/wallet/prop/gift/statis/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$b;->d:Ljava/lang/String;

    const/4 v0, 0x1

    const-string v1, "success"

    invoke-static {p2, v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/statis/b;->i(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$b;->e:Lcom/yy/hiyo/wallet/prop/sdk/pack/a;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$b;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/sdk/pack/b;

    invoke-direct {v1, p2, p1, v0}, Lcom/yy/hiyo/wallet/prop/sdk/pack/b;-><init>(Lcom/yy/hiyo/wallet/prop/sdk/pack/a;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$b;->e:Lcom/yy/hiyo/wallet/prop/sdk/pack/a;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a$b;->c:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/wallet/prop/sdk/pack/a;->a(Lcom/yy/hiyo/wallet/prop/sdk/pack/a;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :goto_0
    return-void
.end method
