.class public Lcom/snapchat/kit/sdk/SnapCreative;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:Lcom/snapchat/kit/sdk/creative/CreativeComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static declared-synchronized a(Landroid/content/Context;)Lcom/snapchat/kit/sdk/creative/CreativeComponent;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/snapchat/kit/sdk/SnapCreative;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/snapchat/kit/sdk/SnapCreative;->a:Lcom/snapchat/kit/sdk/creative/CreativeComponent;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/snapchat/kit/sdk/creative/a;->a()Lcom/snapchat/kit/sdk/creative/a$a;

    move-result-object v1

    invoke-static {p0}, Lcom/snapchat/kit/sdk/SnapKit;->getComponent(Landroid/content/Context;)Lcom/snapchat/kit/sdk/SnapKitComponent;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/snapchat/kit/sdk/creative/a$a;->a(Lcom/snapchat/kit/sdk/SnapKitComponent;)Lcom/snapchat/kit/sdk/creative/a$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/creative/a$a;->a()Lcom/snapchat/kit/sdk/creative/CreativeComponent;

    move-result-object p0

    sput-object p0, Lcom/snapchat/kit/sdk/SnapCreative;->a:Lcom/snapchat/kit/sdk/creative/CreativeComponent;

    :cond_0
    sget-object p0, Lcom/snapchat/kit/sdk/SnapCreative;->a:Lcom/snapchat/kit/sdk/creative/CreativeComponent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static getApi(Landroid/content/Context;)Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/snapchat/kit/sdk/SnapCreative;->a(Landroid/content/Context;)Lcom/snapchat/kit/sdk/creative/CreativeComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/snapchat/kit/sdk/creative/CreativeComponent;->getApi()Lcom/snapchat/kit/sdk/creative/api/SnapCreativeKitApi;

    move-result-object p0

    return-object p0
.end method

.method public static getMediaFactory(Landroid/content/Context;)Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/snapchat/kit/sdk/SnapCreative;->a(Landroid/content/Context;)Lcom/snapchat/kit/sdk/creative/CreativeComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/snapchat/kit/sdk/creative/CreativeComponent;->getMediaFactory()Lcom/snapchat/kit/sdk/creative/media/SnapMediaFactory;

    move-result-object p0

    return-object p0
.end method
