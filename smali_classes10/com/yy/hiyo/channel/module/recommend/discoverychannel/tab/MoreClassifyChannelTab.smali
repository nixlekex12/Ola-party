.class public final Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/MoreClassifyChannelTab;
.super Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/BaseClassifyChannelTab;-><init>()V

    return-void
.end method


# virtual methods
.method public createPageView(Landroid/content/Context;)Lcom/yy/hiyo/channel/module/recommend/base/bean/z;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/discoverychannel/tab/MoreClassifyChannelTab;)V

    return-object v0
.end method
