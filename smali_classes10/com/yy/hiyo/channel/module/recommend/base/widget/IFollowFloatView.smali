.class public abstract Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;->PARTY_LIVE:Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;->b:Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    return-void
.end method


# virtual methods
.method public gc(Z)V
    .locals 0

    return-void
.end method

.method public getFollowFloatTabType()Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;->b:Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    return-object v0
.end method

.method public final getViewTag()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setFollowFloatTabType(Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;->b:Lcom/yy/hiyo/channel/module/recommend/base/widget/FollowFloatTabType;

    return-void
.end method

.method public final setViewTag(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/base/widget/IFollowFloatView;->a:Ljava/lang/Object;

    return-void
.end method
