.class public final Lcom/yy/hiyo/channel/component/invite/pvp/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/pvp/o;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/o$a;->a:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/mvp/base/h;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/invite/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yy/hiyo/channel/component/invite/b$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/o$a;->a:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/pvp/e;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/e;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/o$a;->a:Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/e;->setFriendInviteBehavior(Lcom/yy/hiyo/channel/component/invite/pvp/PvpInviteBehavior;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/pvp/a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/invite/pvp/a;-><init>()V

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/channel/component/invite/pvp/e;->setFriendDataProvider(Lcom/yy/hiyo/channel/component/invite/pvp/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/b$a;

    invoke-direct {p1, v1, v2}, Lcom/yy/hiyo/channel/component/invite/b$a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/base/a;)V

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcom/yy/weight/tablayout/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
