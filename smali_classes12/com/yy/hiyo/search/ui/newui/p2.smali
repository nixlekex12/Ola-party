.class public final synthetic Lcom/yy/hiyo/search/ui/newui/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;

.field public final synthetic b:Lnet/ihago/bbs/srv/mgr/SearchTagRes;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;Lnet/ihago/bbs/srv/mgr/SearchTagRes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/p2;->a:Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/p2;->b:Lnet/ihago/bbs/srv/mgr/SearchTagRes;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/p2;->a:Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/p2;->b:Lnet/ihago/bbs/srv/mgr/SearchTagRes;

    invoke-static {v0, v1}, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$h;->x(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;Lnet/ihago/bbs/srv/mgr/SearchTagRes;)V

    return-void
.end method
