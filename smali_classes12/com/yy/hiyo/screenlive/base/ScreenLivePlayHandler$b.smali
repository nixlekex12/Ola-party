.class public final Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/x0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$b;->a:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/mediaservice/Status;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/util/List;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/c;",
            ">;",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;",
            ")V"
        }
    .end annotation

    const-string v0, "added"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$b;->a:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    invoke-static {p1}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->d(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;)Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, p2}, Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;->g(Lcom/yy/hiyo/screenlive/base/ScreenLiveStreamManager;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;ILjava/lang/Object;)Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object p2

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler$b;->a:Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;

    invoke-static {p1, p2}, Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;->h(Lcom/yy/hiyo/screenlive/base/ScreenLivePlayHandler;Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V

    :cond_1
    return-void
.end method

.method public c(Ljava/util/List;Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/c;",
            ">;",
            "Lcom/yy/hiyo/voice/base/mediav1/bean/StreamType;",
            ")V"
        }
    .end annotation

    const-string v0, "removed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
