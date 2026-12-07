.class public final Lcom/yy/hiyo/tools/revenue/diypush/g$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/diypush/g;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/CanDIYPushRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/tools/revenue/diypush/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/diypush/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/diypush/g$b;->g:Lcom/yy/hiyo/tools/revenue/diypush/g;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/CanDIYPushRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/diypush/g$b;->x(Lnet/ihago/channel/srv/mgr/CanDIYPushRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/diypush/g$b;->g:Lcom/yy/hiyo/tools/revenue/diypush/g;

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p1, p2, v0, v1, v0}, Lcom/yy/hiyo/tools/revenue/diypush/g;->o0(Lcom/yy/hiyo/tools/revenue/diypush/g;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/CanDIYPushRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/diypush/g$b;->x(Lnet/ihago/channel/srv/mgr/CanDIYPushRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/CanDIYPushRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/mgr/CanDIYPushRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    const-string p3, "res.max_count"

    if-eqz p2, :cond_0

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/CanDIYPushRes;->remain_count:Ljava/lang/Integer;

    const-string p4, "res.remain_count"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/diypush/g$b;->g:Lcom/yy/hiyo/tools/revenue/diypush/g;

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/CanDIYPushRes;->remain_count:Ljava/lang/Integer;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/CanDIYPushRes;->max_count:Ljava/lang/Integer;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/CanDIYPushRes;->interval_time:Ljava/lang/Integer;

    const-string v0, "res.interval_time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p2, p4, p3, p1}, Lcom/yy/hiyo/tools/revenue/diypush/g;->f0(Lcom/yy/hiyo/tools/revenue/diypush/g;III)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/diypush/g$b;->g:Lcom/yy/hiyo/tools/revenue/diypush/g;

    iget-object p4, p1, Lnet/ihago/channel/srv/mgr/CanDIYPushRes;->max_count:Ljava/lang/Integer;

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/CanDIYPushRes;->outter_limit_txt:Ljava/lang/String;

    invoke-static {p2, p3, p1}, Lcom/yy/hiyo/tools/revenue/diypush/g;->c0(Lcom/yy/hiyo/tools/revenue/diypush/g;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
