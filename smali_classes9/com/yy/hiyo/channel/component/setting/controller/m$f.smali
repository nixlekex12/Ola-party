.class public final Lcom/yy/hiyo/channel/component/setting/controller/m$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/m;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/controller/m;

.field final synthetic c:Z


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/channel/component/setting/controller/m;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m$f;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m$f;->b:Lcom/yy/hiyo/channel/component/setting/controller/m;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/m$f;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/m$f;->a:Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/m$f;->b:Lcom/yy/hiyo/channel/component/setting/controller/m;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/m$f;->c:Z

    if-eqz v1, :cond_0

    invoke-static {v2, p2}, Lcom/yy/hiyo/channel/component/setting/controller/m;->AO(Lcom/yy/hiyo/channel/component/setting/controller/m;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    :cond_0
    invoke-static {v2}, Lcom/yy/hiyo/channel/component/setting/controller/m;->zO(Lcom/yy/hiyo/channel/component/setting/controller/m;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v7, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    new-instance v9, Lcom/yy/hiyo/channel/component/setting/controller/m$f$a;

    invoke-direct {v9, v2, v3}, Lcom/yy/hiyo/channel/component/setting/controller/m$f$a;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/m;Z)V

    const-string v6, "hago_channel_lbs"

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->r(Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/base/l$d;)V

    :cond_1
    return-void
.end method
