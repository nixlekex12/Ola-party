.class final Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$2;->invoke(Lnet/ihago/money/api/familymall/EmojiPush;)V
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
.field final synthetic $result:Z

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$2$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$2$1;->$result:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$2$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;->c(Lcom/yy/hiyo/channel/plugins/family/service/FamilyService;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/family/service/FamilyService$registerRedPointUpdateNotify$2$1;->$result:Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
