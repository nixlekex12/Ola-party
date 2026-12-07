.class public final Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->BO(Lbiz/CInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;

.field final synthetic b:Lbiz/CInfo;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;Lbiz/CInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$a;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$a;->b:Lbiz/CInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$a;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->yO(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getUserInfo error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$a;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->AO(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;Ljava/util/List;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$a;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$a;->b:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v2, "cInfo.cid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$a;->b:Lbiz/CInfo;

    iget-object v2, v2, Lbiz/CInfo;->ccute_info:Lbiz/CCuteInfo;

    iget-object v2, v2, Lbiz/CCuteInfo;->vcid:Ljava/lang/String;

    const-string v3, "cInfo.ccute_info.vcid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v4, "ownerInfo.avatar"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v4, "ownerInfo.nick"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController$a;->a:Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;->AO(Lcom/yy/hiyo/channel/component/familygroup/familycall/serarch/ChannelSearchWindowController;Ljava/util/List;)V

    return-void
.end method
