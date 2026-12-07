.class final Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$checkJumpLive$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;->f(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/newchannellist/ListTab;",
        "Lcom/yy/hiyo/newchannellist/m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $uri:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$checkJumpLive$1;->this$0:Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$checkJumpLive$1;->$uri:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newchannellist/ListTab;

    check-cast p2, Lcom/yy/hiyo/newchannellist/m;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$checkJumpLive$1;->invoke(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/m;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/m;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/newchannellist/ListTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$checkJumpLive$1;->this$0:Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$checkJumpLive$1;->$uri:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;->d(Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;Ljava/lang/String;Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/m;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$checkJumpLive$1;->this$0:Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;->c(Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;)Lcom/yy/hiyo/newchannellist/internal/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/newchannellist/internal/d;->b()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$checkJumpLive$1;->this$0:Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;->e(Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;Lcom/yy/hiyo/newchannellist/internal/d;)V

    return-void
.end method
