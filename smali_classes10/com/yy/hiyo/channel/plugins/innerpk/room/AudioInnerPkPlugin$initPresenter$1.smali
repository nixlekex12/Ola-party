.class final Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin$initPresenter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->e1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin$initPresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin$initPresenter$1;->invoke(ILjava/lang/String;Lcom/yy/hiyo/pk/base/audio/bean/n;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/yy/hiyo/pk/base/audio/bean/n;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/pk/base/audio/bean/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin$initPresenter$1;->this$0:Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->S0(Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;)V

    return-void
.end method
