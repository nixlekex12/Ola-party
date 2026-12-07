.class final Lcom/yy/hiyo/channel/service/tag/TagService$getNewUserLabel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/tag/TagService;->me(JLcom/yy/hiyo/channel/base/service/m0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/newuserlabel/InquireLabelRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/channel/base/service/m0;

.field final synthetic this$0:Lcom/yy/hiyo/channel/service/tag/TagService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/tag/TagService;Lcom/yy/hiyo/channel/base/service/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/tag/TagService$getNewUserLabel$1;->this$0:Lcom/yy/hiyo/channel/service/tag/TagService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/tag/TagService$getNewUserLabel$1;->$callback:Lcom/yy/hiyo/channel/base/service/m0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/newuserlabel/InquireLabelRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/tag/TagService$getNewUserLabel$1;->invoke(Lnet/ihago/money/api/newuserlabel/InquireLabelRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/newuserlabel/InquireLabelRes;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/newuserlabel/InquireLabelRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/newuserlabel/InquireLabelRes;->user_types:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/tag/TagService$getNewUserLabel$1;->this$0:Lcom/yy/hiyo/channel/service/tag/TagService;

    invoke-static {v0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getNewUser, onResponse, isNewComer="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lnet/ihago/money/api/newuserlabel/InquireLabelRes;->user_types:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/tag/TagService$getNewUserLabel$1;->$callback:Lcom/yy/hiyo/channel/base/service/m0;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lnet/ihago/money/api/newuserlabel/InquireLabelRes;->user_types:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "res.user_types[0]"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/m0;->onSuccess(I)V

    :cond_2
    return-void
.end method
