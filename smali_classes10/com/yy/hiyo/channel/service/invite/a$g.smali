.class public final Lcom/yy/hiyo/channel/service/invite/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/invite/a;->N9(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/invite/a;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

.field final synthetic c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/invite/a;Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/invite/a$g;->a:Lcom/yy/hiyo/channel/service/invite/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/invite/a$g;->b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/invite/a$g;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/mvp/base/h;)Ljava/util/List;
    .locals 4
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/invite/a$g;->a:Lcom/yy/hiyo/channel/service/invite/a;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/invite/a;->Zh(Lcom/yy/hiyo/channel/service/invite/a;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/f;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/service/j;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/invite/a$g;->b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/invite/a$g;->a:Lcom/yy/hiyo/channel/service/invite/a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/invite/a$g;->c:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-static {v2, v3}, Lcom/yy/hiyo/channel/service/invite/a;->Wh(Lcom/yy/hiyo/channel/service/invite/a;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->h(Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/invite/a$g;->b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->setFriendInviteBehavior(Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/invite/a$g;->a:Lcom/yy/hiyo/channel/service/invite/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/invite/a;->ci(Lcom/yy/hiyo/channel/service/invite/a;)Lcom/yy/hiyo/channel/component/invite/friend/b;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->setListCallback(Lcom/yy/hiyo/channel/component/invite/friend/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/invite/a$g;->a:Lcom/yy/hiyo/channel/service/invite/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/invite/a;->bi(Lcom/yy/hiyo/channel/service/invite/a;)Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/invite/friend/f;->setFriendDataProvider(Lcom/yy/hiyo/channel/component/invite/friend/data/j;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/invite/a$g;->b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/e;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/b$a;

    invoke-direct {v2, p1, v1}, Lcom/yy/hiyo/channel/component/invite/b$a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/invite/base/a;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public b()Lcom/yy/weight/tablayout/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
