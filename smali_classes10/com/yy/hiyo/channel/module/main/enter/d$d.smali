.class Lcom/yy/hiyo/channel/module/main/enter/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/d;->N(Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/module/main/enter/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/d;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/d$d;->c:Lcom/yy/hiyo/channel/module/main/enter/d;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/module/main/enter/d$d;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/main/enter/d$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->z0()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/b;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/main/enter/d$d;->a:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/enter/d$d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->j(JLjava/lang/String;)V

    return-void
.end method

.method public cancel()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelJoinErrorHandler"

    const-string v2, "showConfirmDialog cancel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/b;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/main/enter/d$d;->a:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/enter/d$d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->g(JLjava/lang/String;)V

    return-void
.end method
