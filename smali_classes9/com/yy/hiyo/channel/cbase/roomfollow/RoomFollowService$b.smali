.class public final Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;->Xh(Ljava/lang/String;Lnet/ihago/channel/srv/follow/EFollowPath;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$b;->a:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$b;->c:Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$b;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$b;->a:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$b;->a:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p2, v3, v1

    invoke-interface {v0, p1, v3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "followRoom success "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$b;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "RoomFollowService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$b;->c:Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;

    iget-object p2, p0, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService$b;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/roomfollow/RoomFollowService;->d7(Ljava/lang/String;)Lcom/yy/hiyo/channel/follow/room/RoomFollowData;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/follow/room/RoomFollowData;->setFollowStatus(I)V

    return-void
.end method
