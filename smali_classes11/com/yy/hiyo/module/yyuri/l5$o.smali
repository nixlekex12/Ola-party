.class Lcom/yy/hiyo/module/yyuri/l5$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/yyuri/l5;->A6(Landroid/net/Uri;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/base/service/RecommendChannel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcom/yy/hiyo/module/yyuri/l5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;ILjava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$o;->d:Lcom/yy/hiyo/module/yyuri/l5;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$o;->a:Landroid/net/Uri;

    iput p3, p0, Lcom/yy/hiyo/module/yyuri/l5$o;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/module/yyuri/l5$o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/service/RecommendChannel;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5$o;->a(Lcom/yy/hiyo/channel/base/service/RecommendChannel;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const/4 p1, 0x1

    aput-object p2, p3, p1

    const-string p1, "UriHandleDelegate"

    const-string p2, "errorCode:%d,msg:%s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/c0;->F8()V

    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$o;->d:Lcom/yy/hiyo/module/yyuri/l5;

    iget-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$o;->a:Landroid/net/Uri;

    iget-object p3, p0, Lcom/yy/hiyo/module/yyuri/l5$o;->c:Ljava/lang/Object;

    const-string v0, ""

    invoke-static {p1, p2, v0, p3}, Lcom/yy/hiyo/module/yyuri/l5;->s2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/base/service/RecommendChannel;[Ljava/lang/Object;)V
    .locals 3

    const-class p2, Lcom/yy/hiyo/channel/base/service/c0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/RecommendChannel;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/service/c0;

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5$o;->a:Landroid/net/Uri;

    iget v1, p0, Lcom/yy/hiyo/module/yyuri/l5$o;->b:I

    const/4 v2, 0x0

    invoke-interface {p2, v0, p1, v1, v2}, Lcom/yy/hiyo/channel/base/service/c0;->v5(Landroid/net/Uri;Lcom/yy/hiyo/channel/base/service/RecommendChannel;II)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/c0;->H3()V

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$o;->d:Lcom/yy/hiyo/module/yyuri/l5;

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5$o;->a:Landroid/net/Uri;

    if-nez p1, :cond_2

    const-string p1, ""

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/RecommendChannel;->getChannelId()Ljava/lang/String;

    move-result-object p1

    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/l5$o;->c:Ljava/lang/Object;

    invoke-static {p2, v0, p1, v1}, Lcom/yy/hiyo/module/yyuri/l5;->s2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
