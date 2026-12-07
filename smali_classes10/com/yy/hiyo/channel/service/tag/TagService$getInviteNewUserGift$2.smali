.class final Lcom/yy/hiyo/channel/service/tag/TagService$getInviteNewUserGift$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/tag/TagService;->P0(JLcom/yy/hiyo/channel/base/service/video/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/channel/base/service/video/a;

.field final synthetic this$0:Lcom/yy/hiyo/channel/service/tag/TagService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/tag/TagService;Lcom/yy/hiyo/channel/base/service/video/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/tag/TagService$getInviteNewUserGift$2;->this$0:Lcom/yy/hiyo/channel/service/tag/TagService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/tag/TagService$getInviteNewUserGift$2;->$callback:Lcom/yy/hiyo/channel/base/service/video/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/hiyo/channel/service/tag/TagService$getInviteNewUserGift$2;->invoke(Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/newuserlabel/GetMicGiftRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/tag/TagService$getInviteNewUserGift$2;->this$0:Lcom/yy/hiyo/channel/service/tag/TagService;

    invoke-static {p1}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getInviteNewUserGift, onError, code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", msg="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    invoke-static {p1, p2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/tag/TagService$getInviteNewUserGift$2;->$callback:Lcom/yy/hiyo/channel/base/service/video/a;

    if-eqz p1, :cond_0

    const-string p2, ""

    invoke-interface {p1, p3, p2}, Lcom/yy/hiyo/channel/base/service/video/a;->onResult(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
