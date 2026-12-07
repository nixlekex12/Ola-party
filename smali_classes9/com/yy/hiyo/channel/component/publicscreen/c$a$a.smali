.class Lcom/yy/hiyo/channel/component/publicscreen/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/v0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/publicscreen/c$a;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/publicscreen/c$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/publicscreen/c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$a$a;->a:Lcom/yy/hiyo/channel/component/publicscreen/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZZLcom/yy/hiyo/channel/base/service/v0$h;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/yy/hiyo/channel/base/service/v0$h;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    if-eqz p5, :cond_0

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$a$a;->a:Lcom/yy/hiyo/channel/component/publicscreen/c$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/publicscreen/c$a;->e:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Zh(Lcom/yy/hiyo/channel/component/publicscreen/c;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$a$a;->a:Lcom/yy/hiyo/channel/component/publicscreen/c$a;

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/publicscreen/c$a;->d:Lcom/yy/hiyo/channel/base/service/v0$d;

    if-eqz v1, :cond_1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/service/v0$d;->a(Ljava/lang/String;ZZLcom/yy/hiyo/channel/base/service/v0$h;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$a$a;->a:Lcom/yy/hiyo/channel/component/publicscreen/c$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/publicscreen/c$a;->e:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Wh(Lcom/yy/hiyo/channel/component/publicscreen/c;)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->b(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    return-object p1
.end method

.method public c(Lbiz/IMMsgItem;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$a$a;->a:Lcom/yy/hiyo/channel/component/publicscreen/c$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/publicscreen/c$a;->e:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Wh(Lcom/yy/hiyo/channel/component/publicscreen/c;)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->c(Lbiz/IMMsgItem;)Z

    move-result p1

    return p1
.end method

.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$a$a;->a:Lcom/yy/hiyo/channel/component/publicscreen/c$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/publicscreen/c$a;->d:Lcom/yy/hiyo/channel/base/service/v0$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/v0$d;->onError(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
