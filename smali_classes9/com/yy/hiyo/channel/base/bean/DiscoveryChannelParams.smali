.class public final Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;->a:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;->a:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;

    return-object v0
.end method
