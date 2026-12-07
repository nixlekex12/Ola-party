.class final Lcom/yy/hiyo/channel/service/entered/EnteredChannel$topChannelId$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/entered/EnteredChannel;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/service/entered/EnteredChannel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/entered/EnteredChannel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel$topChannelId$2;->this$0:Lcom/yy/hiyo/channel/service/entered/EnteredChannel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel$topChannelId$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel$topChannelId$2;->this$0:Lcom/yy/hiyo/channel/service/entered/EnteredChannel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel$topChannelId$2;->this$0:Lcom/yy/hiyo/channel/service/entered/EnteredChannel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->e()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method
