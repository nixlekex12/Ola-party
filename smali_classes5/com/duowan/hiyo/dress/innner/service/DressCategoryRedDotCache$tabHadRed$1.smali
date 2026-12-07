.class final Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$tabHadRed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->n(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sub:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/service/SubMallTab;",
            "Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$tabHadRed$1;->$sub:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$tabHadRed$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$tabHadRed$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$tabHadRed$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$tabHadRed$1;->$sub:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$tabHadRed$1;->this$0:Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;->e(Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressCategoryRedDotCache$tabHadRed$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
