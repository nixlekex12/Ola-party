.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;->w(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/ClearNoticeRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

.field final synthetic f:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$c;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$c;->f:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$c;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$c;->f:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "retryWhenError "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p3, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$c;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$c;->f:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    const v1, 0x1869f

    const-string v2, "retryWhenTimeout"

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/ClearNoticeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$c;->m(Lnet/ihago/channel/srv/mgr/ClearNoticeRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/ClearNoticeRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/mgr/ClearNoticeRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$c;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$c;->f:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    new-instance p3, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/CommonResp;

    const/4 p4, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p3, p4, v1, v0, v1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/CommonResp;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->o(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$c;->d:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$c;->f:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    long-to-int p3, p2

    if-nez p4, :cond_1

    const-string p4, "deleteChannelNotice error"

    :cond_1
    invoke-virtual {p1, v0, p3, p4}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->l(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
