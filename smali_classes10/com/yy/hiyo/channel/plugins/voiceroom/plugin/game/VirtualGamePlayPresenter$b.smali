.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/VirtualGamePlayPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/VirtualGamePlayPresenter;->onInGameChanged(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/VirtualGamePlayPresenter;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/VirtualGamePlayPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/VirtualGamePlayPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/VirtualGamePlayPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/VirtualGamePlayPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/VirtualGamePlayPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/VirtualGamePlayPresenter;->openVirtual()V

    return-void
.end method
