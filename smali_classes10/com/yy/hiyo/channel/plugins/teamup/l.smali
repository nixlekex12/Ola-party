.class public final synthetic Lcom/yy/hiyo/channel/plugins/teamup/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/base/taskexecutor/job/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/l;->a:Lcom/yy/base/taskexecutor/job/e;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/l;->a:Lcom/yy/base/taskexecutor/job/e;

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService$createGameRoomAndInvite$notify$1$invite$1;->a(Lcom/yy/base/taskexecutor/job/e;Lcom/yy/appbase/service/g0;)V

    return-void
.end method
