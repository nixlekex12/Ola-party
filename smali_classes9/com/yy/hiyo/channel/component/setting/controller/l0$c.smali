.class public final Lcom/yy/hiyo/channel/component/setting/controller/l0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/l0;->LO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/l0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/l0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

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
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->xO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_0

    iget-wide v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->masterLimit:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {p1, v1, v2}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->FO(Lcom/yy/hiyo/channel/component/setting/controller/l0;J)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->vO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)I

    move-result p2

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->CO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)J

    move-result-wide v1

    invoke-virtual {v0, p2, v1, v2}, Lcom/yy/hiyo/channel/component/setting/page/h2;->Fc(IJ)V

    :cond_1
    return-void
.end method
