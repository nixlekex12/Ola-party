.class public final Lcom/yy/hiyo/user/profile/bean/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bean/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/bean/b;->b:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/bean/b;->c:Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bean/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bean/b;->c:Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo;

    return-object v0
.end method

.method public final c()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bean/b;->b:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    return-object v0
.end method
