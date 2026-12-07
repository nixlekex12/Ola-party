.class final Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$jsCall$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->jsCall(Lcom/yy/webservice/client/IWebBusinessHandler;Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $anchorUid:Ljava/lang/Long;

.field final synthetic $joinParam:Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;Ljava/lang/Long;Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$jsCall$1;->this$0:Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$jsCall$1;->$anchorUid:Ljava/lang/Long;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$jsCall$1;->$joinParam:Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$jsCall$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$jsCall$1;->this$0:Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$jsCall$1;->$anchorUid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$jsCall$1;->$joinParam:Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;

    const-string v3, "joinParam"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$jsCall$1$a;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$jsCall$1$a;-><init>()V

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;->b(Lcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent;JLcom/yy/hiyo/channel/module/js/event/SendGiftJoinFansClubJsEvent$b;Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11164e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
