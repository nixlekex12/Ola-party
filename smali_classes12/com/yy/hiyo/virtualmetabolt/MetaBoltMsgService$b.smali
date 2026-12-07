.class public final Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/metabolt/MTBMsgDelegate$MTBSender;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mSessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;->a:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;->b:Ljava/lang/String;

    return-void
.end method

.method private final a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    const-class v0, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/base/d;

    iget-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/virtualscene/base/d;->qc(Ljava/lang/String;)Lcom/yy/hiyo/game/service/callback/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput p2, v1, Landroid/os/Message;->what:I

    iput-object p3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p2, 0x1

    iput p2, v1, Landroid/os/Message;->arg1:I

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "obtain().apply {\n       \u2026_CALL_UNITY\n            }"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/service/callback/p;->b(Ljava/lang/String;Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method private final b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/base/d;

    iget-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/virtualscene/base/d;->qc(Ljava/lang/String;)Lcom/yy/hiyo/game/service/callback/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput p2, v1, Landroid/os/Message;->what:I

    iput-object p3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p2, 0x1

    iput p2, v1, Landroid/os/Message;->arg1:I

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "obtain().apply {\n       \u2026L_UNITY\n                }"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/service/callback/p;->a(Ljava/lang/String;Landroid/os/Message;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;->b:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;->a:Ljava/lang/String;

    return-void
.end method

.method public sendMsgAsync(IILjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;->b:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    sget-object v0, Lcom/yy/hiyo/game/framework/engine/c;->a:Lcom/yy/hiyo/game/framework/engine/c;

    iget-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p2, p3, p1}, Lcom/yy/hiyo/game/framework/engine/c;->c(Ljava/lang/String;ILjava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public sendMsgSync(IILjava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;->b:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p3, :cond_2

    sget-object v0, Lcom/yy/hiyo/game/framework/engine/c;->a:Lcom/yy/hiyo/game/framework/engine/c;

    iget-object v1, p0, Lcom/yy/hiyo/virtualmetabolt/MetaBoltMsgService$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p2, p3, p1}, Lcom/yy/hiyo/game/framework/engine/c;->d(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const-string p1, ""

    return-object p1
.end method
