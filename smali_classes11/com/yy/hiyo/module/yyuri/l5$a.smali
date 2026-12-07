.class Lcom/yy/hiyo/module/yyuri/l5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/yyuri/l5;->p7(Landroid/net/Uri;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/channel/srv/mgr/ChannelStatus;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J

.field final synthetic f:Lcom/yy/hiyo/module/yyuri/l5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$a;->f:Lcom/yy/hiyo/module/yyuri/l5;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$a;->a:Landroid/net/Uri;

    iput-object p3, p0, Lcom/yy/hiyo/module/yyuri/l5$a;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yy/hiyo/module/yyuri/l5$a;->c:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/hiyo/module/yyuri/l5$a;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/ChannelStatus;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/module/yyuri/l5$a;->a(Lnet/ihago/channel/srv/mgr/ChannelStatus;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$a;->f:Lcom/yy/hiyo/module/yyuri/l5;

    iget-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$a;->a:Landroid/net/Uri;

    iget-object p3, p0, Lcom/yy/hiyo/module/yyuri/l5$a;->b:Ljava/lang/Object;

    const-string v0, ""

    invoke-static {p1, p2, v0, p3}, Lcom/yy/hiyo/module/yyuri/l5;->s2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/channel/srv/mgr/ChannelStatus;[Ljava/lang/Object;)V
    .locals 5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "toAnchorLiveChannel: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "UriHandleDelegate"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$a;->f:Lcom/yy/hiyo/module/yyuri/l5;

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/l5$a;->a:Landroid/net/Uri;

    if-nez p1, :cond_0

    const-string v3, ""

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ChannelStatus;->cid:Ljava/lang/String;

    :goto_0
    iget-object v4, p0, Lcom/yy/hiyo/module/yyuri/l5$a;->b:Ljava/lang/Object;

    invoke-static {p2, v1, v3, v4}, Lcom/yy/hiyo/module/yyuri/l5;->s2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/ChannelStatus;->cid:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$a;->c:Ljava/lang/String;

    aput-object p2, p1, v0

    const-string p2, "toAnchorLiveChannel: uid  = $s not in his room! to profile"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$a;->f:Lcom/yy/hiyo/module/yyuri/l5;

    iget-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$a;->a:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/module/yyuri/l5;->t2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$a;->f:Lcom/yy/hiyo/module/yyuri/l5;

    iget-wide v0, p0, Lcom/yy/hiyo/module/yyuri/l5$a;->d:J

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/module/yyuri/l5;->w2(Lcom/yy/hiyo/module/yyuri/l5;J)V

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget v0, Lcom/yy/framework/core/d;->OPEN_VOICE_ROOM_BY_DEEPLINK:I

    iput v0, p2, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5$a;->a:Landroid/net/Uri;

    const-string v1, "ddl_source"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "roomId"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$a;->a:Landroid/net/Uri;

    const-string v0, "uri"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p2, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$a;->f:Lcom/yy/hiyo/module/yyuri/l5;

    invoke-static {p1, p2}, Lcom/yy/hiyo/module/yyuri/l5;->x2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/os/Message;)V

    :goto_1
    return-void
.end method
