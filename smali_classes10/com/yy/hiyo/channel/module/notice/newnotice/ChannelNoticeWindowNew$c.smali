.class public final Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/helper/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->id()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$c;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E3(ILcom/yy/appbase/common/helper/i;)V
    .locals 1
    .param p2    # Lcom/yy/appbase/common/helper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$c;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Jc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yy/hiyo/channel/module/notice/newnotice/a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/a;

    check-cast p1, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/a;->c(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    :cond_0
    return-void
.end method
