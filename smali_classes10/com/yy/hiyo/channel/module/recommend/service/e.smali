.class public final Lcom/yy/hiyo/channel/module/recommend/service/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/base/s;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RecommendService"

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/service/e;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public HG()Lcom/yy/hiyo/channel/module/recommend/base/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    return-object v0
.end method

.method public S3(Landroid/content/Context;Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/mvp/base/h;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/recommend/bean/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x3

    invoke-virtual {p2, p1}, Lcom/yy/appbase/recommend/bean/p;->H(I)V

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->Ba(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/mvp/base/h;)V

    return-object v0
.end method
