.class final Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/base/service/c0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$1;->this$0:Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$1;->invoke$lambda$0(Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;Ljava/lang/String;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;->b(Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$1;->invoke(Lcom/yy/hiyo/channel/base/service/c0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/base/service/c0;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$1;->this$0:Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;

    new-instance v1, Lcom/yy/hiyo/newchannellist/internal/b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/newchannellist/internal/b;-><init>(Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;)V

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/service/c0;->UG(Landroidx/lifecycle/u;)V

    return-void
.end method
