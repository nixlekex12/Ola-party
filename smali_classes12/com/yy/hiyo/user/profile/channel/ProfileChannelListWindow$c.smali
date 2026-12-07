.class public final Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->Cc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$c;->a:Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$c;->a:Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->wc(Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;)Lcom/yy/hiyo/user/profile/channel/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/user/profile/channel/a;->a(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    return-void
.end method
