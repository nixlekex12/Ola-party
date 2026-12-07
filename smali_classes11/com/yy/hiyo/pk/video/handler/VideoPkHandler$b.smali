.class public final Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->exitPkReq(Lcom/yy/hiyo/pk/base/video/create/bean/a;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

.field final synthetic c:Lcom/yy/hiyo/pk/base/video/create/bean/a;

.field final synthetic d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lcom/yy/hiyo/pk/base/video/create/bean/a;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;",
            "Lcom/yy/hiyo/pk/base/video/create/bean/a;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->b:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    iput-object p3, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->c:Lcom/yy/hiyo/pk/base/video/create/bean/a;

    iput-object p4, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p3, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p3, v1

    const/4 v0, 0x2

    aput-object p2, p3, v0

    const-string p2, "FTPKVH"

    const-string v0, "onFail exitPkReq pkId: %s, code: %d, msg: %s"

    invoke-static {p2, v0, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lnet/ihago/show/api/pk/RetCode;->ERR_IN_OFFICIAL_COMPETITION:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {p2}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result p2

    if-eq p1, p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->b:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    iget-object p3, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->c:Lcom/yy/hiyo/pk/base/video/create/bean/a;

    invoke-static {p2, p3, v1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->access$stopLinkMic(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lcom/yy/hiyo/pk/base/video/create/bean/a;Z)V

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->b:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    invoke-static {p2}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->access$getParam$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getLifecycle()Lcom/yy/hiyo/pk/base/video/create/d;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->a:Ljava/lang/String;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-interface {p2, p3}, Lcom/yy/hiyo/pk/base/video/create/d;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->b:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    sget-object p3, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_NONE:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {p3}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result p3

    invoke-static {p2, p3}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->access$setLastPkPhase$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;I)V

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->b:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    const/4 p3, -0x1

    invoke-static {p2, p3}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->access$setLastConnectStatus$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;I)V

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/yy/hiyo/pk/video/business/e;->a:Lcom/yy/hiyo/pk/video/business/e;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/pk/video/business/e;->f(I)V

    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const-string v0, "FTPKVH"

    const-string v2, "onSuccess exitPkReq pkId: %s"

    invoke-static {v0, v2, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->b:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->c:Lcom/yy/hiyo/pk/base/video/create/bean/a;

    invoke-static {p2, v0, p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->access$stopLinkMic(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;Lcom/yy/hiyo/pk/base/video/create/bean/a;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->b:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    invoke-static {p1}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->access$getParam$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;)Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getLifecycle()Lcom/yy/hiyo/pk/base/video/create/d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->a:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {p1, p2}, Lcom/yy/hiyo/pk/base/video/create/d;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->b:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    sget-object p2, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_NONE:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {p2}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->access$setLastPkPhase$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->b:Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;

    const/4 p2, -0x1

    invoke-static {p1, p2}, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;->access$setLastConnectStatus$p(Lcom/yy/hiyo/pk/video/handler/VideoPkHandler;I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/handler/VideoPkHandler$b;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
