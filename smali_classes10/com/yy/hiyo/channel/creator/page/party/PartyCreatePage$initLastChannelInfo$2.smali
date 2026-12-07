.class final Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage$initLastChannelInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Fe()V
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


# instance fields
.field final synthetic $gid:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage$initLastChannelInfo$2;->this$0:Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage$initLastChannelInfo$2;->$gid:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage$initLastChannelInfo$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage$initLastChannelInfo$2;->this$0:Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/r0;

    const-string v2, ""

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage$initLastChannelInfo$2;->$gid:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v4, 0x190

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/bean/r0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->xe(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;Lcom/yy/hiyo/channel/base/bean/r0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage$initLastChannelInfo$2;->this$0:Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->ue(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
