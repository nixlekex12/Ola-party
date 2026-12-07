.class final Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;-><init>(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/weight/image/RoundImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder$4;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder$4;->invoke(Lcom/yy/weight/image/RoundImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/weight/image/RoundImageView;)V
    .locals 10

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder$4;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;->l()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder$4;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;->T(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;->S(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;)I

    move-result p1

    const/4 v1, 0x6

    if-ne p1, v1, :cond_0

    const/16 p1, 0x1d

    const/16 v2, 0x1d

    goto :goto_0

    :cond_0
    const/16 p1, 0x17

    const/16 v2, 0x17

    :goto_0
    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c;->g()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;->S(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;)I

    move-result v9

    const-string v8, "1"

    invoke-virtual/range {v1 .. v9}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->k(IJJLjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
