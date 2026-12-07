.class public final Lcom/yy/hiyo/channel/component/channellist/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/widget/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Jt(Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/cbase/widget/b;
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerManagerImpl;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    return-object v0
.end method
