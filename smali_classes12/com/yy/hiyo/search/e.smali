.class public final synthetic Lcom/yy/hiyo/search/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/search/NSearchService;

.field public final synthetic b:Lnet/ihago/rec/srv/home/SearchGamesRes;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/search/NSearchService;Lnet/ihago/rec/srv/home/SearchGamesRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/e;->a:Lcom/yy/hiyo/search/NSearchService;

    iput-object p2, p0, Lcom/yy/hiyo/search/e;->b:Lnet/ihago/rec/srv/home/SearchGamesRes;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/search/e;->a:Lcom/yy/hiyo/search/NSearchService;

    iget-object v1, p0, Lcom/yy/hiyo/search/e;->b:Lnet/ihago/rec/srv/home/SearchGamesRes;

    invoke-static {v0, v1}, Lcom/yy/hiyo/search/NSearchService$c;->m(Lcom/yy/hiyo/search/NSearchService;Lnet/ihago/rec/srv/home/SearchGamesRes;)V

    return-void
.end method
