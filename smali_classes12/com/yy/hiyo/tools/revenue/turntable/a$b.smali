.class Lcom/yy/hiyo/tools/revenue/turntable/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/turntable/a;->h(ILcom/yy/hiyo/tools/revenue/turntable/ui/a;Lcom/yy/hiyo/tools/revenue/turntable/a$d;Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/j;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/turntable/a$d;

.field final synthetic c:Lcom/yy/hiyo/tools/revenue/turntable/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/turntable/a;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/tools/revenue/turntable/a$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/a$b;->c:Lcom/yy/hiyo/tools/revenue/turntable/a;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/turntable/a$b;->a:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/turntable/a$b;->b:Lcom/yy/hiyo/tools/revenue/turntable/a$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/a$b;->b:Lcom/yy/hiyo/tools/revenue/turntable/a$d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/tools/revenue/turntable/a$d;->c()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/a$b;->b:Lcom/yy/hiyo/tools/revenue/turntable/a$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/tools/revenue/turntable/a$d;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/a$b;->c:Lcom/yy/hiyo/tools/revenue/turntable/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/a;->c(Lcom/yy/hiyo/tools/revenue/turntable/a;)Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomTurnTable"

    const-string v2, "guest turntable dismiss"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/a$b;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "2"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportTurnTableCloseEvent(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTVoiceRoomTurnTable"

    const-string v1, "guest turntable click close"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/a$b;->c:Lcom/yy/hiyo/tools/revenue/turntable/a;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/turntable/a;->a(Lcom/yy/hiyo/tools/revenue/turntable/a;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/a$b;->c:Lcom/yy/hiyo/tools/revenue/turntable/a;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/turntable/a;->b(Lcom/yy/hiyo/tools/revenue/turntable/a;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public onFinished()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomTurnTable"

    const-string v2, "guest turntable finished"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/a$b;->c:Lcom/yy/hiyo/tools/revenue/turntable/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/a;->a(Lcom/yy/hiyo/tools/revenue/turntable/a;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
