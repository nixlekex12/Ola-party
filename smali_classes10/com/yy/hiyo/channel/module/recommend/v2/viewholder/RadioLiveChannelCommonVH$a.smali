.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/appbase/common/event/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/c;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;",
            "Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH$a$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelCommonVH$a$a;-><init>(Lcom/yy/appbase/common/event/c;)V

    return-object v0
.end method
