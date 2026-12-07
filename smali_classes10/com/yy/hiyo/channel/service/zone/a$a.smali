.class public final Lcom/yy/hiyo/channel/service/zone/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/zone/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/base/api/redpoint/BBSRedPointNotice;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/zone/a;

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/zone/a;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/zone/a$a;->a:Lcom/yy/hiyo/channel/service/zone/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/zone/a$a;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/base/api/redpoint/BBSRedPointNotice;)V
    .locals 7
    .param p1    # Lnet/ihago/base/api/redpoint/BBSRedPointNotice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/zone/a$a;->a:Lcom/yy/hiyo/channel/service/zone/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/zone/a;->Th(Lcom/yy/hiyo/channel/service/zone/a;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNotify uri: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/base/api/redpoint/BBSRedPointNotice;->uri:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/base/api/redpoint/BBSRedPointNotice;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/base/api/redpoint/Uri;->UriBBSNewPost:Lnet/ihago/base/api/redpoint/Uri;

    invoke-virtual {v1}, Lnet/ihago/base/api/redpoint/Uri;->getValue()I

    move-result v1

    const-wide/16 v3, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/zone/a$a;->a:Lcom/yy/hiyo/channel/service/zone/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/zone/a;->Th(Lcom/yy/hiyo/channel/service/zone/a;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "new post notify cid: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lnet/ihago/base/api/redpoint/BBSRedPointNotice;->post_notice:Lnet/ihago/base/api/redpoint/BBSPostNotice;

    iget-object v5, v5, Lnet/ihago/base/api/redpoint/BBSPostNotice;->cid:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/zone/a$a;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/base/api/redpoint/BBSRedPointNotice;->post_notice:Lnet/ihago/base/api/redpoint/BBSPostNotice;

    iget-object p1, p1, Lnet/ihago/base/api/redpoint/BBSPostNotice;->cid:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/zone/a$a;->a:Lcom/yy/hiyo/channel/service/zone/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/zone/a;->M()Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;->getPostCount()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;->setPostCount(J)V

    goto/16 :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lnet/ihago/base/api/redpoint/Uri;->UriBBSNewReply:Lnet/ihago/base/api/redpoint/Uri;

    invoke-virtual {v1}, Lnet/ihago/base/api/redpoint/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/zone/a$a;->a:Lcom/yy/hiyo/channel/service/zone/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/zone/a;->Th(Lcom/yy/hiyo/channel/service/zone/a;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "new reply notify cid: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lnet/ihago/base/api/redpoint/BBSRedPointNotice;->reply_notice:Lnet/ihago/base/api/redpoint/BBSReplyNotice;

    iget-object v5, v5, Lnet/ihago/base/api/redpoint/BBSReplyNotice;->cid:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " , uid: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lnet/ihago/base/api/redpoint/BBSRedPointNotice;->reply_notice:Lnet/ihago/base/api/redpoint/BBSReplyNotice;

    iget-object v5, v5, Lnet/ihago/base/api/redpoint/BBSReplyNotice;->uid:Ljava/lang/Long;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " , postId: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lnet/ihago/base/api/redpoint/BBSRedPointNotice;->reply_notice:Lnet/ihago/base/api/redpoint/BBSReplyNotice;

    iget-object v5, v5, Lnet/ihago/base/api/redpoint/BBSReplyNotice;->post_id:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/zone/a$a;->b:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/api/redpoint/BBSRedPointNotice;->reply_notice:Lnet/ihago/base/api/redpoint/BBSReplyNotice;

    iget-object v1, v1, Lnet/ihago/base/api/redpoint/BBSReplyNotice;->cid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object p1, p1, Lnet/ihago/base/api/redpoint/BBSRedPointNotice;->reply_notice:Lnet/ihago/base/api/redpoint/BBSReplyNotice;

    iget-object p1, p1, Lnet/ihago/base/api/redpoint/BBSReplyNotice;->uid:Ljava/lang/Long;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p1, v0, v5

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/zone/a$a;->a:Lcom/yy/hiyo/channel/service/zone/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/zone/a;->M()Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;->getReplyCount()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/channelzone/ChannelZoneModuleData;->setReplyCount(J)V

    :cond_4
    :goto_1
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.base.api.redpoint"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/api/redpoint/BBSRedPointNotice;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/zone/a$a;->a(Lnet/ihago/base/api/redpoint/BBSRedPointNotice;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
