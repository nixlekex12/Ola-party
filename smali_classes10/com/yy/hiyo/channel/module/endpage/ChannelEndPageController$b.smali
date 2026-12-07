.class public final Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->MO(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$b;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$b;->a(Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;[Ljava/lang/Object;)V
    .locals 7
    .param p1    # Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$b;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$b;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->BO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->setAnchorLevel(Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;)V

    :cond_0
    iget-object v0, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->upgrade_flag:Ljava/lang/Boolean;

    const-string v2, "it.upgrade_flag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/hiyo/channel/cbase/d;->q:I

    invoke-virtual {v0, v2, p2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_1
    iget-object p2, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->stat_info:Lnet/ihago/money/api/anchorlevel/LiveStatInfo;

    iget-object p2, p2, Lnet/ihago/money/api/anchorlevel/LiveStatInfo;->radio_total_beans:Ljava/lang/Long;

    const-string v0, "it.stat_info.radio_total_beans"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->zO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)D

    move-result-wide v4

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/GetLiveInfoForCloseRes;->current_info:Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_id:Ljava/lang/Integer;

    const-string p2, "it.current_info.level_id"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->DO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;JDI)V

    :cond_2
    return-void
.end method
