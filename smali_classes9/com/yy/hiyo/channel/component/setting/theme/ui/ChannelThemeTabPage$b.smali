.class public final Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage$b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/theme/bean/BackgroundGoodsInfo;",
        "Lcom/yy/hiyo/channel/component/setting/theme/ui/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage$b;->b:Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage$b;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/setting/theme/ui/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage$b;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/setting/theme/ui/f;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/component/setting/theme/ui/f;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage$b;->b:Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/theme/ui/ChannelThemeTabPage;->getCallback()Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/setting/theme/ui/f;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/setting/theme/callback/a;Lcom/yy/hiyo/channel/databinding/w4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
