.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/a;->O0(Lcom/yy/hiyo/channel/cbase/context/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/plugins/voiceroom/a<",
            "TPAGE;TCONTEXT;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCONTEXT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/a;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/a<",
            "TPAGE;TCONTEXT;>;TCONTEXT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/a$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/a$a;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/a$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->p()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->isShowGamePanel:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/a$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->p()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->isShowGamePanel:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/a$a;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/play/RoomGameAndActivityListPresenter;->Mf(I)V

    :cond_0
    return-void
.end method
