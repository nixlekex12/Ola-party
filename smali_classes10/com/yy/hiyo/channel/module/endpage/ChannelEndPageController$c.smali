.class public final Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->PO(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/room/api/calculator/GetAnchorShowDataRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$c;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$c;->b:Z

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/calculator/GetAnchorShowDataRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$c;->a(Lnet/ihago/room/api/calculator/GetAnchorShowDataRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 6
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$c;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, -0x1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->DO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;JDI)V

    return-void
.end method

.method public varargs a(Lnet/ihago/room/api/calculator/GetAnchorShowDataRes;[Ljava/lang/Object;)V
    .locals 8
    .param p1    # Lnet/ihago/room/api/calculator/GetAnchorShowDataRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$c;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, -0x1

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->DO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;JDI)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p1, Lnet/ihago/room/api/calculator/GetAnchorShowDataRes;->gold_bean:Ljava/lang/Long;

    aput-object v1, p2, v0

    const/4 v0, 0x1

    iget-object v1, p1, Lnet/ihago/room/api/calculator/GetAnchorShowDataRes;->gold_incr_ratio:Ljava/lang/Double;

    aput-object v1, p2, v0

    const-string v0, "ChannelEndPageController"

    const-string v1, "goldBean=%s, ratio=%s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$c;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->BO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;

    move-result-object p2

    const-string v0, "data.gold_incr_ratio"

    const-string v1, "data.gold_bean"

    if-eqz p2, :cond_1

    iget-object v2, p1, Lnet/ihago/room/api/calculator/GetAnchorShowDataRes;->gold_bean:Ljava/lang/Long;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p1, Lnet/ihago/room/api/calculator/GetAnchorShowDataRes;->gold_incr_ratio:Ljava/lang/Double;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p2, v2, v3, v4, v5}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageWindow;->xc(JD)V

    :cond_1
    iget-boolean p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$c;->b:Z

    if-nez p2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$c;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    iget-object p2, p1, Lnet/ihago/room/api/calculator/GetAnchorShowDataRes;->gold_bean:Ljava/lang/Long;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object p1, p1, Lnet/ihago/room/api/calculator/GetAnchorShowDataRes;->gold_incr_ratio:Ljava/lang/Double;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const/4 v7, -0x1

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->DO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;JDI)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$c;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->AO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$c;->a:Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;->vO(Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController;)Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageController$c;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/endpage/ChannelEndPageModel;->e(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
