.class public final synthetic Lcom/yy/hiyo/game/framework/module/common/comhandlers/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$d;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/service/j;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/v;->a:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/v;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/a0;->a(Lcom/yy/hiyo/channel/base/service/y$d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/v;->a:Lcom/yy/hiyo/channel/base/service/j;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/v;->b:Lorg/json/JSONObject;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/w;->a(Lcom/yy/hiyo/channel/base/service/j;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    return-void
.end method
