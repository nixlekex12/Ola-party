.class public final Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->h()Lcom/yy/appbase/common/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->a(Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;)Lcom/yy/appbase/common/p;

    move-result-object p1

    sget-object p2, Lcom/yy/appbase/common/DataStatus;->READY:Lcom/yy/appbase/common/DataStatus;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, p3}, Lcom/yy/appbase/common/p;->d(Lcom/yy/appbase/common/DataStatus;Ljava/lang/Object;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 3
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/j0;->d(I)I

    move-result p1

    const/16 v0, 0x10

    invoke-static {p1, v0}, Lkotlin/ranges/l;->c(II)I

    move-result p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/c;->getOwnerUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    invoke-virtual {v2, p2, v1}, Lcom/yy/hiyo/bbs/bussiness/common/r;->y(Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;Lcom/yy/appbase/kvo/UserInfoKS;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;->a(Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;)Lcom/yy/appbase/common/p;

    move-result-object p1

    sget-object p2, Lcom/yy/appbase/common/DataStatus;->READY:Lcom/yy/appbase/common/DataStatus;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v0}, Lcom/yy/appbase/common/p;->d(Lcom/yy/appbase/common/DataStatus;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
