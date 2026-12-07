.class final Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkPreparePresenter$init$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkPreparePresenter;->tf(Lcom/yy/hiyo/pk/base/audio/d;Lcom/yy/hiyo/channel/plugins/audiopk/room/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/yy/hiyo/pk/base/audio/bean/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/channel/plugins/audiopk/room/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkPreparePresenter$init$2;->$callback:Lcom/yy/hiyo/channel/plugins/audiopk/room/f;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/yy/hiyo/pk/base/audio/bean/n;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkPreparePresenter$init$2;->invoke(ILjava/lang/String;Lcom/yy/hiyo/pk/base/audio/bean/n;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/yy/hiyo/pk/base/audio/bean/n;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/pk/base/audio/bean/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    int-to-long p1, p1

    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkPreparePresenter$init$2;->$callback:Lcom/yy/hiyo/channel/plugins/audiopk/room/f;

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/pk/base/audio/bean/n;->b()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/pk/base/audio/bean/n;->a()I

    move-result p2

    :cond_1
    invoke-interface {p1, v0, v1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/f;->b(ZII)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkPreparePresenter$init$2;->$callback:Lcom/yy/hiyo/channel/plugins/audiopk/room/f;

    invoke-interface {p1, p2, p2, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/f;->b(ZII)V

    :goto_1
    return-void
.end method
