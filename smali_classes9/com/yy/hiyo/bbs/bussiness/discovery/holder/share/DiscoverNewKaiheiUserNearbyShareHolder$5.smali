.class final Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder$5;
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
        "Lcom/yy/hiyo/bbs/bussiness/discovery/PlayActionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder$5;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/PlayActionView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder$5;->invoke(Lcom/yy/hiyo/bbs/bussiness/discovery/PlayActionView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/bbs/bussiness/discovery/PlayActionView;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/discovery/PlayActionView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder$5;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;->U(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;ZZ)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder$5;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;->S(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;)I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    const/16 p1, 0x1d

    const/16 v1, 0x1d

    goto :goto_0

    :cond_0
    const/16 p1, 0x17

    const/16 v1, 0x17

    :goto_0
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->a:Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder$5;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c;->g()J

    move-result-wide v2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder$5;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/c;->h()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder$5;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;->S(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/share/DiscoverNewKaiheiUserNearbyShareHolder;)I

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/bbs/bussiness/discovery/hiido/b;->i(IJJI)V

    return-void
.end method
