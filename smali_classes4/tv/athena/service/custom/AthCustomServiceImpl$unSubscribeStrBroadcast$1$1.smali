.class final Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1;->invoke(JLtv/athena/service/transport/f;)V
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

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1;


# direct methods
.method constructor <init>(Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1$1;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1$1;->this$0:Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1;

    iget-object v0, v0, Ltv/athena/service/custom/AthCustomServiceImpl$unSubscribeStrBroadcast$1;->$callback:Ltv/athena/service/api/ISubscribeGroupTypeCallback;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ltv/athena/service/api/ISubscribeGroupTypeCallback;->onSuccess(Ljava/lang/String;I)V

    return-void
.end method
