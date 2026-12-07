.class public final Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$c;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->m()Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$c;->a:Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/l$f;->o9(Lcom/yy/framework/core/ui/l;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$c;->a:Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->f(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$c;->a:Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->e(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;)Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager$c;->a:Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;->g(Lcom/yy/hiyo/channel/plugins/cp/room/CpApplyManager;Lcom/yy/hiyo/channel/plugins/cp/room/panel/CpApplyPanel;)V

    return-void
.end method
