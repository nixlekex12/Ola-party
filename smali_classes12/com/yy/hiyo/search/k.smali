.class public final synthetic Lcom/yy/hiyo/search/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnet/ihago/base/srv/elastic/SearchUsersRes;

.field public final synthetic b:Lcom/yy/hiyo/search/NSearchService;

.field public final synthetic c:Lcommon/Page;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/base/srv/elastic/SearchUsersRes;Lcom/yy/hiyo/search/NSearchService;Lcommon/Page;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/k;->a:Lnet/ihago/base/srv/elastic/SearchUsersRes;

    iput-object p2, p0, Lcom/yy/hiyo/search/k;->b:Lcom/yy/hiyo/search/NSearchService;

    iput-object p3, p0, Lcom/yy/hiyo/search/k;->c:Lcommon/Page;

    iput-object p4, p0, Lcom/yy/hiyo/search/k;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/search/k;->a:Lnet/ihago/base/srv/elastic/SearchUsersRes;

    iget-object v1, p0, Lcom/yy/hiyo/search/k;->b:Lcom/yy/hiyo/search/NSearchService;

    iget-object v2, p0, Lcom/yy/hiyo/search/k;->c:Lcommon/Page;

    iget-object v3, p0, Lcom/yy/hiyo/search/k;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/search/NSearchService$i;->n(Lnet/ihago/base/srv/elastic/SearchUsersRes;Lcom/yy/hiyo/search/NSearchService;Lcommon/Page;Ljava/lang/String;)V

    return-void
.end method
