.class public final synthetic Lcom/yy/hiyo/search/ui/newui/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;

.field public final synthetic b:Lnet/ihago/base/srv/elastic/SearchUsersRes;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;Lnet/ihago/base/srv/elastic/SearchUsersRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/e3;->a:Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/e3;->b:Lnet/ihago/base/srv/elastic/SearchUsersRes;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/e3;->a:Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/e3;->b:Lnet/ihago/base/srv/elastic/SearchUsersRes;

    invoke-static {v0, v1}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$i;->y(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;Lnet/ihago/base/srv/elastic/SearchUsersRes;)V

    return-void
.end method
