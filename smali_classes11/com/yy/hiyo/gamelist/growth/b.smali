.class public final Lcom/yy/hiyo/gamelist/growth/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    return-object v0
.end method

.method public final b()Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/b;->b:Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;

    return-object v0
.end method

.method public final c(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    return-void
.end method

.method public final d(Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;)V
    .locals 0
    .param p1    # Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/b;->b:Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;

    return-void
.end method
