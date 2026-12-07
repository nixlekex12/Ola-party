.class public final Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1;
.super Lcom/yy/mediaservice/w0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1;->a:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    invoke-direct {p0}, Lcom/yy/mediaservice/w0;-><init>()V

    return-void
.end method


# virtual methods
.method public J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/mediaservice/w0;->J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "LiveMediaHandler"

    const-string p3, "on video playing"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1$onPlaySucceed$1;

    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1;->a:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1$onPlaySucceed$1;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public W2(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/mediaservice/w0;->W2(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    new-instance p1, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1$onVideoSizeChanged$1;

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1;->a:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    invoke-direct {p1, v0, p2, p3}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1$onVideoSizeChanged$1;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;II)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public l9(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlayerErrorReason;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/mediaservice/PlayerErrorReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/mediaservice/w0;->l9(Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/PlayerErrorReason;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPlayerError "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "LiveMediaHandler"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1$onPlayerError$1;

    iget-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1;->a:Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler$playerListener$1$onPlayerError$1;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/cover/mediaguide/LiveMediaHandler;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
