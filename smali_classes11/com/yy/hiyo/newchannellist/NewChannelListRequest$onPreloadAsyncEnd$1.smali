.class final Lcom/yy/hiyo/newchannellist/NewChannelListRequest$onPreloadAsyncEnd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/newchannellist/NewChannelListRequest;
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
        "Lcom/yy/hiyo/newchannellist/y<",
        "Lcom/yy/hiyo/newchannellist/l;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/newchannellist/NewChannelListRequest$onPreloadAsyncEnd$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest$onPreloadAsyncEnd$1;

    invoke-direct {v0}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest$onPreloadAsyncEnd$1;-><init>()V

    sput-object v0, Lcom/yy/hiyo/newchannellist/NewChannelListRequest$onPreloadAsyncEnd$1;->INSTANCE:Lcom/yy/hiyo/newchannellist/NewChannelListRequest$onPreloadAsyncEnd$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newchannellist/ListTab;

    check-cast p2, Lcom/yy/hiyo/newchannellist/y;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/NewChannelListRequest$onPreloadAsyncEnd$1;->invoke(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/y;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/newchannellist/ListTab;Lcom/yy/hiyo/newchannellist/y;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/newchannellist/ListTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/newchannellist/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/newchannellist/ListTab;",
            "Lcom/yy/hiyo/newchannellist/y<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;)V"
        }
    .end annotation

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
