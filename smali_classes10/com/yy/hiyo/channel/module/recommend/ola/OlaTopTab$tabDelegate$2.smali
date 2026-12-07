.class final Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab$tabDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;-><init>(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/module/recommend/base/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab$tabDelegate$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/module/recommend/base/h;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab$tabDelegate$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->a(Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->yr()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab$tabDelegate$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "tab_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$g;->i:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab$tabDelegate$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;

    invoke-static {v2}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;->a(Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.module.recommend.base.IChannelListTabDelegate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/h;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/ola/OlaTopTab$tabDelegate$2;->invoke()Lcom/yy/hiyo/channel/module/recommend/base/h;

    move-result-object v0

    return-object v0
.end method
