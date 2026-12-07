.class public final Lnet/ihago/ymicro/srv/greetchat/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/l;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondReq;",
            "Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/ymicro/srv/greetchat/GetUserGreetChatCondRes;

    const-string v2, "net.ihago.ymicro.srv.greetchat"

    const-string v3, "Greetchat"

    const-string v4, "GetUserGreetChatCond"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final b(Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneReq;",
            "Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageOneRes;

    const-string v2, "net.ihago.ymicro.srv.greetchat"

    const-string v3, "Greetchat"

    const-string v4, "ReportSceneEntryStageOne"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method

.method public final c(Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageTwoReq;)Lcom/yy/hiyo/proto/j0;
    .locals 8
    .param p1    # Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageTwoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageTwoReq;",
            ")",
            "Lcom/yy/hiyo/proto/j0<",
            "Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageTwoReq;",
            "Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageTwoRes;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/proto/RealRpcCall;

    const-class v6, Lnet/ihago/ymicro/srv/greetchat/ReportSceneEntryStageTwoRes;

    const-string v2, "net.ihago.ymicro.srv.greetchat"

    const-string v3, "Greetchat"

    const-string v4, "ReportSceneEntryStageTwo"

    const/16 v7, 0x5208

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/proto/RealRpcCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Ljava/lang/Class;I)V

    return-object v0
.end method
