.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/a;->a:Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/a;->a:Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->j(Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;)V

    return-void
.end method
