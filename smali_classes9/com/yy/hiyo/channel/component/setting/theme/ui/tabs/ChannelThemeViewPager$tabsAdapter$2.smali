.class final Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$tabsAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/theme/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/component/setting/theme/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$tabsAdapter$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$tabsAdapter$2;->this$0:Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/component/setting/theme/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/theme/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$tabsAdapter$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$tabsAdapter$2;->this$0:Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager;->getCallback()Lcom/yy/hiyo/channel/component/setting/theme/callback/a;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/theme/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/theme/callback/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/theme/ui/tabs/ChannelThemeViewPager$tabsAdapter$2;->invoke()Lcom/yy/hiyo/channel/component/setting/theme/b;

    move-result-object v0

    return-object v0
.end method
