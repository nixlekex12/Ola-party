.class public final Lcom/yy/hiyo/screencapturelive/livehandler/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/screencapturelive/livehandler/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/screencapturelive/livehandler/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;)Lcom/yy/hiyo/screenlive/base/f;
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;)",
            "Lcom/yy/hiyo/screenlive/base/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "presenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;

    new-instance v0, Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/screencapturelive/livehandler/m;-><init>(Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/screenlive/base/AnchorLiveHandler;-><init>(Lcom/yy/hiyo/screenlive/base/d;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/screenlive/base/b;

    new-instance v0, Lcom/yy/hiyo/screencapturelive/livehandler/n;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/screencapturelive/livehandler/n;-><init>(Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/screenlive/base/b;-><init>(Lcom/yy/hiyo/screenlive/base/e;)V

    :goto_0
    return-object p1
.end method
