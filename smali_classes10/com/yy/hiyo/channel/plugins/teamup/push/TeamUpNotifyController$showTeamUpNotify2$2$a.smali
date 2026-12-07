.class public final Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$2;->invoke(Lcom/yy/hiyo/channel/base/service/m1;Lcom/yy/base/taskexecutor/job/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/taskexecutor/job/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/taskexecutor/job/e<",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/taskexecutor/job/e<",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$2$a;->a:Lcom/yy/base/taskexecutor/job/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$2$a;->a(Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$2$a;->a:Lcom/yy/base/taskexecutor/job/e;

    new-instance v0, Lcom/yy/base/taskexecutor/job/SingleErrorException;

    int-to-long v1, p1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {v0, v1, v2, p2}, Lcom/yy/base/taskexecutor/job/SingleErrorException;-><init>(JLjava/lang/String;)V

    invoke-interface {p3, v0}, Lcom/yy/base/taskexecutor/job/e;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$2$a;->a:Lcom/yy/base/taskexecutor/job/e;

    new-instance p2, Lcom/yy/base/taskexecutor/job/SingleErrorException;

    const-wide/16 v0, -0x1

    const-string v2, "showTeamUpNotify2 data is null"

    invoke-direct {p2, v0, v1, v2}, Lcom/yy/base/taskexecutor/job/SingleErrorException;-><init>(JLjava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/yy/base/taskexecutor/job/e;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$2$a;->a:Lcom/yy/base/taskexecutor/job/e;

    invoke-interface {p2, p1}, Lcom/yy/base/taskexecutor/job/e;->onResult(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
