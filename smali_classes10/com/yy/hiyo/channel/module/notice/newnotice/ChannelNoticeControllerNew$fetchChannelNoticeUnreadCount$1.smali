.class final Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew;->tO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1;->INSTANCE:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1;->invoke(Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1$b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1$b;-><init>(Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
