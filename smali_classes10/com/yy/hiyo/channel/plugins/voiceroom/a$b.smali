.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/a;->R0()V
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


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/a<",
            "TPAGE;TCONTEXT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/a$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AbsVoiceRoomPlugin"

    const-string v2, "showPartyEntryBackDialog minimise"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/a$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->w0(Lcom/yy/hiyo/channel/plugins/voiceroom/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/a$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->A0(Lcom/yy/hiyo/channel/plugins/voiceroom/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/a$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "roombackchoice"

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/channel/base/service/y;->D2(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->h5()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/a$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/ad/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onClose()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->g5()V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AbsVoiceRoomPlugin"

    const-string v2, "showPartyEntryBackDialog toChannel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/a$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->y0(Lcom/yy/hiyo/channel/plugins/voiceroom/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/a$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "roombackchoice"

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/channel/base/service/y;->D2(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->j5()V

    return-void
.end method
