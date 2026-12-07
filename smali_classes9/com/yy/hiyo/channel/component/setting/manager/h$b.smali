.class public final Lcom/yy/hiyo/channel/component/setting/manager/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/manager/h;->h(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/manager/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Lcom/yy/hiyo/channel/component/setting/manager/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;>;",
            "Lcom/yy/hiyo/channel/component/setting/manager/h;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$b;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$b;->b:Lcom/yy/hiyo/channel/component/setting/manager/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/invite/a;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$b;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;->a(Ljava/lang/Object;J)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$b;->b:Lcom/yy/hiyo/channel/component/setting/manager/h;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/setting/manager/h;->d(Lcom/yy/hiyo/channel/component/setting/manager/h;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/common/DataTransformGroup;->f:Lcom/yy/appbase/common/DataTransformGroup$a;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/common/DataTransformGroup$a;->a(Ljava/lang/Object;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/manager/h$b$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$b;->b:Lcom/yy/hiyo/channel/component/setting/manager/h;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/channel/component/setting/manager/h$b$a;-><init>(Lcom/yy/hiyo/channel/component/setting/manager/h;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/common/DataTransformGroup;->h(Lcom/yy/appbase/common/g;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/manager/h$b$b;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$b;->b:Lcom/yy/hiyo/channel/component/setting/manager/h;

    invoke-direct {v2, v3, v0}, Lcom/yy/hiyo/channel/component/setting/manager/h$b$b;-><init>(Lcom/yy/hiyo/channel/component/setting/manager/h;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/common/DataTransformGroup;->h(Lcom/yy/appbase/common/g;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/manager/h$b$c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$b;->a:Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/manager/h$b;->b:Lcom/yy/hiyo/channel/component/setting/manager/h;

    invoke-direct {v1, v2, v3, p1}, Lcom/yy/hiyo/channel/component/setting/manager/h$b$c;-><init>(Lcom/yy/hiyo/channel/component/setting/viewmodel/j$a;Lcom/yy/hiyo/channel/component/setting/manager/h;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/common/DataTransformGroup;->o(Lcom/yy/appbase/common/c;)V

    return-void
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelInviteMemberManager"

    const-string v2, "fetchFriendsData failed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
