.class public final Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/virtualmetaboltbase/d;
.implements Lcom/yy/hiyo/game/utils/c$c;
.implements Lcom/metabolt/IMTBLogCallback;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$a;,
        Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MetaBoltMsgService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mSessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private msgSender:Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private receiver:Lcom/metabolt/MTBMsgDelegate$MTBReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;->Companion:Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;->mSessionId:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;->msgSender:Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;

    return-void
.end method


# virtual methods
.method public destroyMsg()V
    .locals 0

    invoke-static {}, Lcom/metabolt/b;->c()I

    return-void
.end method

.method public final getMSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;->mSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMsgSender()Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;->msgSender:Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;

    return-object v0
.end method

.method public final getReceiver()Lcom/metabolt/MTBMsgDelegate$MTBReceiver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;->receiver:Lcom/metabolt/MTBMsgDelegate$MTBReceiver;

    return-object v0
.end method

.method public initMsgRegister(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handlerId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MetaBoltMsgService"

    const-string v2, "initMsgRegister"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;->msgSender:Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;->msgSender:Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;

    invoke-static {p1}, Lcom/metabolt/b;->a(Lcom/metabolt/MTBMsgDelegate$MTBSender;)Lcom/metabolt/MTBMsgDelegate$MTBReceiver;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;->receiver:Lcom/metabolt/MTBMsgDelegate$MTBReceiver;

    return-void
.end method

.method public onMTBLog(ILjava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "onMTBLog "

    const-string v1, "MetaBoltMsgService_GAME"

    const/16 v2, 0x20

    if-eqz p1, :cond_3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq p1, v3, :cond_2

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    const/4 v3, 0x4

    if-eq p1, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/base/logger/m;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public register()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MetaBoltMsgService"

    const-string v2, "register"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/metabolt/b;->b(Lcom/metabolt/IMTBLogCallback;)V

    const-string v0, "GAME_TO_APP_HANDLER"

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;->initMsgRegister(Ljava/lang/String;)V

    return-void
.end method

.method public sendMsgSyncToMetaBolt(IILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;->receiver:Lcom/metabolt/MTBMsgDelegate$MTBReceiver;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/metabolt/MTBMsgDelegate$MTBReceiver;->onRecvMsgSync(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public sendMsgToMetaBolt(IILjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;->receiver:Lcom/metabolt/MTBMsgDelegate$MTBReceiver;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/metabolt/MTBMsgDelegate$MTBReceiver;->onRecvMsgAsync(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setMSessionId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;->mSessionId:Ljava/lang/String;

    return-void
.end method

.method public final setMsgSender(Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;->msgSender:Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;

    return-void
.end method

.method public final setReceiver(Lcom/metabolt/MTBMsgDelegate$MTBReceiver;)V
    .locals 0
    .param p1    # Lcom/metabolt/MTBMsgDelegate$MTBReceiver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;->receiver:Lcom/metabolt/MTBMsgDelegate$MTBReceiver;

    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSessionId sessionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MetaBoltMsgService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;->mSessionId:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;->msgSender:Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;->d(Ljava/lang/String;)V

    return-void
.end method
