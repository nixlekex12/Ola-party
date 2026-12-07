.class final Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;->bd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/weight/image/CircleImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$3;

    invoke-direct {v0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$3;-><init>()V

    sput-object v0, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$3;->INSTANCE:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$3;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$initListener$3;->invoke(Lcom/yy/weight/image/CircleImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/weight/image/CircleImageView;)V
    .locals 5
    .param p1    # Lcom/yy/weight/image/CircleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    const-class v0, Lcom/yy/hiyo/driftbottlebase/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/driftbottlebase/a;

    invoke-interface {v0}, Lcom/yy/hiyo/driftbottlebase/a;->getData()Lcom/yy/hiyo/driftbottlebase/DriftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/driftbottlebase/DriftData;->getUnreadUidList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/yy/appbase/im/b;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "list[0]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {v0, v3, v4, v2}, Lcom/yy/appbase/im/b;-><init>(JI)V

    const-class v2, Lcom/yy/hiyo/im/r;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/r;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/im/r;->cJ(Lcom/yy/appbase/im/b;)V

    sget-object v0, Lcom/yy/hiyo/driftbottle/c;->a:Lcom/yy/hiyo/driftbottle/c;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/yy/hiyo/newhome/v5/d$a;->c(Lcom/yy/hiyo/newhome/v5/d;Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/driftbottle/c;->a:Lcom/yy/hiyo/driftbottle/c;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    const/4 v1, 0x2

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/driftbottle/c;->c(II)V

    return-void
.end method
