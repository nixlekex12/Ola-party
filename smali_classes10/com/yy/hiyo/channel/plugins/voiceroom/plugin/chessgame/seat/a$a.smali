.class Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->createView(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/holder/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->onViewDetach()V

    goto :goto_0

    :cond_0
    return-void
.end method
