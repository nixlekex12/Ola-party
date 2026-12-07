.class final Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->a(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Lcom/yy/appbase/kvo/UserInfoKS;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $tagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$onSuccess$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$onSuccess$1;->$tagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$onSuccess$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$onSuccess$1;->this$0:Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1$onSuccess$1;->$tagBean:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;->b(Lcom/yy/hiyo/bbs/service/BbsShareService$shareTag$1$1;Lcom/yy/hiyo/bbs/base/bean/TagBean;Ljava/util/Map;)V

    return-void
.end method
