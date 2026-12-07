.class public final Lcom/yy/hiyo/channel/base/bean/ChannelTag$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/bean/ChannelTag;->inflate(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelTag;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/bean/ChannelTag;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/ChannelTag;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/base/bean/ChannelTag;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelTag$a;->a:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/bean/ChannelTag$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->Companion:Lcom/yy/hiyo/channel/base/bean/ChannelTagItem$a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem$a;->a(Lcom/yy/hiyo/bbs/base/bean/TagBean;)Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelTag$a;->a:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelTag$a;->a:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelTag;->getFirstTag()Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->getTagId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/ChannelTagItem;->setTagId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelTag$a;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelTag$a;->a:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onError()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/ChannelTag$a;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/ChannelTag$a;->a:Lcom/yy/hiyo/channel/base/bean/ChannelTag;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
