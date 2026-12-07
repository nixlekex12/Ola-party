.class Lcom/yy/hiyo/bbs/bussiness/family/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/family/d;->zO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/family/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/family/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/d$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private c()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/d$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/d;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/family/d;->yO(Lcom/yy/hiyo/bbs/bussiness/family/d;)Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/d$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/d;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/family/d;->yO(Lcom/yy/hiyo/bbs/bussiness/family/d;)Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;->xc(Ljava/util/List;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/d$b;->c()V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/bean/a1;)V
    .locals 9

    if-nez p3, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/family/d$b;->c()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/d$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/d;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/d;->yO(Lcom/yy/hiyo/bbs/bussiness/family/d;)Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/a1;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    iget-object v4, v3, Lnet/ihago/channel/srv/mgr/MemberWithStatus;->member:Lbiz/ChannelMember;

    iget-object v4, v4, Lbiz/ChannelMember;->uid:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_2

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    :goto_0
    if-lt v2, v0, :cond_1

    :cond_3
    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/a1;->c()J

    move-result-wide v2

    int-to-long v0, v1

    sub-long/2addr v2, v0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/d$b;->a:Lcom/yy/hiyo/bbs/bussiness/family/d;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/d;->yO(Lcom/yy/hiyo/bbs/bussiness/family/d;)Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;

    move-result-object p1

    long-to-int p3, v2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyWindow;->xc(Ljava/util/List;I)V

    :cond_4
    return-void
.end method
