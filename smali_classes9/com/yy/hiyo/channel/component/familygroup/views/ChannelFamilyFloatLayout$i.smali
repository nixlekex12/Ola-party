.class public final Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->Z1(Lcom/yy/hiyo/channel/base/bean/a1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/a1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;Lcom/yy/hiyo/channel/base/bean/a1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$i;->a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$i;->b:Lcom/yy/hiyo/channel/base/bean/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$i;->a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->i0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/base/b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/invite/base/b;-><init>()V

    iput-object v1, v2, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$i;->a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$i;->b:Lcom/yy/hiyo/channel/base/bean/a1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/a1;->c()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    invoke-virtual {p1, v1, v2, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->d2(JLjava/util/List;)V

    return-void
.end method
