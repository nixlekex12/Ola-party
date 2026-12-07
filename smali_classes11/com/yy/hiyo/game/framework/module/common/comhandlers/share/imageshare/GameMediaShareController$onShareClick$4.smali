.class final Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->DE(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $id:I

.field final synthetic this$0:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4;->this$0:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    iput p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4;->$id:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_5

    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4;->this$0:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->xO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getShareLink()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    aput-object v1, p1, v0

    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const/4 v0, 0x2

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/a1;->m()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v0

    const/4 v0, 0x3

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/utils/a1;->i()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v0

    const/4 v0, 0x4

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4;->this$0:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    invoke-static {v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->xO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    aput-object v3, p1, v0

    const/4 v0, 0x5

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4;->this$0:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    invoke-static {v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->xO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getDesc()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    aput-object v3, p1, v0

    const-string v0, "%s&image=%s&imgW=%s&imgH=%s&title=%s&desc=%s"

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4;->this$0:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->xO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4;->this$0:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->xO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getDesc()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/share/base/c;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/share/base/c;

    iget v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4;->$id:I

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4$a;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4;->this$0:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4$a;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;I)V

    invoke-interface {p2, v0, p1, v1}, Lcom/yy/hiyo/share/base/c;->IC(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4;->this$0:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    iget p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4;->$id:I

    const-string v1, "get image url failed"

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->DO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;IILjava/lang/String;)V

    :goto_4
    return-void
.end method
