.class public final synthetic Lcom/yy/hiyo/gamelist/growth/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/a;->a:Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/a;->a:Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/growth/HomeGameDispatchExperiment$b;->x(Lnet/ihago/rec/srv/home/GetAutoRefreshTabGamesRes;)V

    return-void
.end method
