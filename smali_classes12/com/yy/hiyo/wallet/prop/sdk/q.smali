.class public final Lcom/yy/hiyo/wallet/prop/sdk/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/prop/data/param/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/prop/data/param/c;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/prop/sdk/pack/PropsItem;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "argv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/sdk/pack/a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/prop/sdk/pack/a;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/wallet/prop/sdk/pack/a;->d(Lcom/yy/hiyo/wallet/prop/data/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method
