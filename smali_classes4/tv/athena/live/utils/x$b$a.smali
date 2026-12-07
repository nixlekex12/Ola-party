.class Ltv/athena/live/utils/x$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/utils/x$b;->onMessageSuccess(Ltv/athena/service/api/MessageResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsResp;

.field final synthetic b:Ltv/athena/live/utils/x$b;


# direct methods
.method constructor <init>(Ltv/athena/live/utils/x$b;Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsResp;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/utils/x$b$a;->b:Ltv/athena/live/utils/x$b;

    iput-object p2, p0, Ltv/athena/live/utils/x$b$a;->a:Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsResp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltv/athena/live/utils/x$b$a;->b:Ltv/athena/live/utils/x$b;

    iget-object p1, p1, Ltv/athena/live/utils/x$b;->a:Ltv/athena/live/utils/x$c;

    iget-object v0, p0, Ltv/athena/live/utils/x$b$a;->a:Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsResp;

    iget-object v0, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetOssStsResp;->ossSts:Lcom/yy/liveplatform/proto/nano/LpfConfig$OssStsConfig;

    iget-object v0, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$OssStsConfig;->fileObjs:[Lcom/yy/liveplatform/proto/nano/LpfConfig$FileObj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$FileObj;->url:Ljava/lang/String;

    invoke-interface {p1, v0}, Ltv/athena/live/utils/x$c;->onSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltv/athena/live/utils/x$b$a;->b:Ltv/athena/live/utils/x$b;

    iget-object p1, p1, Ltv/athena/live/utils/x$b;->a:Ltv/athena/live/utils/x$c;

    invoke-interface {p1}, Ltv/athena/live/utils/x$c;->a()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ltv/athena/live/utils/x$b$a;->a(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
