.class final Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$inflateFamilyBanners$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Jc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$inflateFamilyBanners$1;->this$0:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$inflateFamilyBanners$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/ActivityBannerInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$inflateFamilyBanners$1;->this$0:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/h;->b:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyBannerView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyBannerView;->setupData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$inflateFamilyBanners$1;->this$0:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/h;->b:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyBannerView;

    const-string v1, "binding.familyBannerView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
