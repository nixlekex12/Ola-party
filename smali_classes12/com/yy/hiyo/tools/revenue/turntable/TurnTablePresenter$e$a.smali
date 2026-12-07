.class Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;->a(Lnet/ihago/room/api/bigemoji/EmojiPush;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/room/api/bigemoji/RouletteNotify;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;Lnet/ihago/room/api/bigemoji/RouletteNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e$a;->b:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e$a;->a:Lnet/ihago/room/api/bigemoji/RouletteNotify;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e$a;->a:Lnet/ihago/room/api/bigemoji/RouletteNotify;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v0, Lnet/ihago/room/api/bigemoji/RouletteNotify;->text:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    iget-object v4, v0, Lnet/ihago/room/api/bigemoji/RouletteNotify;->template:Ljava/lang/Long;

    aput-object v4, v1, v2

    const/4 v2, 0x2

    iget-object v0, v0, Lnet/ihago/room/api/bigemoji/RouletteNotify;->index:Ljava/lang/Integer;

    aput-object v0, v1, v2

    const-string v0, "FTVoiceRoomTurnTable"

    const-string v2, "receive turntable notify, showMsg:%s, template:%s, index:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e$a;->b:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e;->a:Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter;

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    if-eqz v0, :cond_1

    const v1, 0x7f11108c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableString;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/turntable/TurnTablePresenter$e$a;->a:Lnet/ihago/room/api/bigemoji/RouletteNotify;

    iget-object v5, v5, Lnet/ihago/room/api/bigemoji/RouletteNotify;->text:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    const v5, 0x7f060130

    invoke-static {v5}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v5, 0x11

    invoke-virtual {v2, v4, v3, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->V(Ljava/lang/CharSequence;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    return-void
.end method
