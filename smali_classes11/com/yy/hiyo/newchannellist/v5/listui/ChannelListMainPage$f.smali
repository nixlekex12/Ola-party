.class public final Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->X3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$f;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$setDynamicEntrance$1$1;

    iget-object v1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$f;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$setDynamicEntrance$1$1;-><init>(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)V

    new-instance v1, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$g;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage$f;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;->C3(Lcom/yy/hiyo/newchannellist/v5/listui/ChannelListMainPage;)Lcom/yy/hiyo/newchannellist/databinding/w;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/newchannellist/databinding/w;->b:Lcom/yy/weight/YYPlaceHolderView;

    const-string v1, "binding.adRankHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
