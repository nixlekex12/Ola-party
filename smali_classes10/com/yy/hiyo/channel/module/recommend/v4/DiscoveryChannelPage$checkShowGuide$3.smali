.class final Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$checkShowGuide$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->Ic()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$checkShowGuide$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$checkShowGuide$3;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$checkShowGuide$3;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$checkShowGuide$3;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$checkShowGuide$3;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$checkShowGuide$3;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 1

    const-string p1, "key_boolean_showed_discover_channel_guide"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->discoverGuideShow()V

    return-void
.end method
