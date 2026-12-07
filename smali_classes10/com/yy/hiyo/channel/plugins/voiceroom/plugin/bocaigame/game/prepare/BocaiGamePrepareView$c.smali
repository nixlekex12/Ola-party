.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$c;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->T3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView$c;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;->B3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/prepare/BocaiGamePrepareView;)V

    return-void
.end method
