.class final Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$getAccessRecords$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->DO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$getAccessRecords$1;->this$0:Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$getAccessRecords$1;->invoke(Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;)V
    .locals 5
    .param p1    # Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$getAccessRecords$1;->this$0:Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;

    iget-object v1, p1, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;->page:Lcommon/Page;

    const-string v2, "message.page"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->BO(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;Lcommon/Page;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$getAccessRecords$1;->this$0:Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;

    iget-object v1, p1, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;->start_time:Ljava/lang/Long;

    const-string v2, "message.start_time"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->CO(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;J)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$getAccessRecords$1;->this$0:Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;

    iget-object v1, p1, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;->items:Ljava/util/List;

    const-string v2, "message.items"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;->AO(Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;Ljava/util/List;)V

    sget v0, Lcom/yy/appbase/notify/a;->G0:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;->items:Ljava/util/List;

    iput-object v1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object p1, p1, Lnet/ihago/base/api/accessrecords/GetUserHomePageAccessRecordsRsp;->items:Ljava/util/List;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController$getAccessRecords$1;->this$0:Lcom/yy/hiyo/im/session/controller/WhoHasSeenMeController;

    sget-object v2, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_Visitor_Add:Lcom/yy/base/event/fw/FWEventActionKey;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-static {v0, v1, v2, v3}, Lcom/yy/base/event/fw/b;->m(ILjava/lang/Object;Lcom/yy/base/event/fw/FWEventActionKey;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
