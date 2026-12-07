.class public final Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;-><init>(Ljava/lang/String;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/tag/channels/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->Uc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    return-void
.end method

.method public onError()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Y(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;

    invoke-static {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->Uc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    return-void
.end method
