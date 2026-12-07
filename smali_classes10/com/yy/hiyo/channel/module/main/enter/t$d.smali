.class Lcom/yy/hiyo/channel/module/main/enter/t$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/t;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

.field final synthetic b:Lcom/yy/hiyo/channel/module/main/enter/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/t;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t$d;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/t$d;->a:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic JI(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->a(Lcom/yy/hiyo/channel/base/service/plugin/a$b;ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method

.method public synthetic fh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/plugin/b;->b(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method

.method public n9(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t$d;->a:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 p2, 0xf

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t$d;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/t;->h(Lcom/yy/hiyo/channel/module/main/enter/t;)Lcom/yy/hiyo/channel/module/main/enter/t$g;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t$d;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/t;->h(Lcom/yy/hiyo/channel/module/main/enter/t;)Lcom/yy/hiyo/channel/module/main/enter/t$g;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/module/main/enter/t$g;->t:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t$d;->b:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/t;->j(Lcom/yy/hiyo/channel/module/main/enter/t;)V

    :cond_1
    return-void
.end method

.method public synthetic q5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->c(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method
