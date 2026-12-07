.class Lcom/yy/hiyo/channel/module/main/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/a;->cz(ZLcom/yy/appbase/callback/c;Ljava/util/Map;ZLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/appbase/callback/c;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:I

.field final synthetic h:Lcom/yy/hiyo/channel/module/main/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/a;ZLcom/yy/appbase/callback/c;Ljava/util/Map;ZLjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$c;->h:Lcom/yy/hiyo/channel/module/main/a;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/module/main/a$c;->a:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/a$c;->b:Lcom/yy/appbase/callback/c;

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/main/a$c;->c:Ljava/util/Map;

    iput-boolean p5, p0, Lcom/yy/hiyo/channel/module/main/a$c;->d:Z

    iput-object p6, p0, Lcom/yy/hiyo/channel/module/main/a$c;->f:Ljava/lang/String;

    iput p7, p0, Lcom/yy/hiyo/channel/module/main/a$c;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$c;->h:Lcom/yy/hiyo/channel/module/main/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/a;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$c;->h:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->CO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/a$i;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/module/main/a$c;->a:Z

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/a$c;->b:Lcom/yy/appbase/callback/c;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/a$c;->c:Ljava/util/Map;

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/module/main/a$c;->d:Z

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/main/a$c;->f:Ljava/lang/String;

    iget v7, p0, Lcom/yy/hiyo/channel/module/main/a$c;->g:I

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/channel/module/main/a$i;->kP(ZLcom/yy/appbase/callback/c;Ljava/util/Map;ZLjava/lang/String;IZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/a$c;->h:Lcom/yy/hiyo/channel/module/main/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/a;->CO(Lcom/yy/hiyo/channel/module/main/a;)Lcom/yy/hiyo/channel/module/main/a$i;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/module/main/a$c;->a:Z

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/a$c;->b:Lcom/yy/appbase/callback/c;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/a$c;->c:Ljava/util/Map;

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/module/main/a$c;->d:Z

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/main/a$c;->f:Ljava/lang/String;

    iget v7, p0, Lcom/yy/hiyo/channel/module/main/a$c;->g:I

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/module/main/r;->cz(ZLcom/yy/appbase/callback/c;Ljava/util/Map;ZLjava/lang/String;I)V

    :goto_0
    return-void
.end method
