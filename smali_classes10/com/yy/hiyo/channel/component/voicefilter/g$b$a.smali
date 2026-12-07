.class Lcom/yy/hiyo/channel/component/voicefilter/g$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/voicefilter/g$b;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/voicefilter/g$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/voicefilter/g$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g$b$a;->a:Lcom/yy/hiyo/channel/component/voicefilter/g$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g$b$a;->a:Lcom/yy/hiyo/channel/component/voicefilter/g$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/voicefilter/g$b;->a:Lcom/yy/hiyo/channel/component/voicefilter/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/voicefilter/g;->Y(Lcom/yy/hiyo/channel/component/voicefilter/g;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g$b$a;->a:Lcom/yy/hiyo/channel/component/voicefilter/g$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/voicefilter/g$b;->a:Lcom/yy/hiyo/channel/component/voicefilter/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/voicefilter/g;->U(Lcom/yy/hiyo/channel/component/voicefilter/g;)Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;->lf()V

    return-void
.end method
