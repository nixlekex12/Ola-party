.class public final Lcom/yy/hiyo/channel/base/bean/fansgroup/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/fansgroup/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/fansgroup/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/money/api/fans_club/Fans;)Lcom/yy/hiyo/channel/base/bean/fansgroup/c;
    .locals 11
    .param p1    # Lnet/ihago/money/api/fans_club/Fans;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fans"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/fansgroup/c;

    iget-object v1, p1, Lnet/ihago/money/api/fans_club/Fans;->uid:Ljava/lang/Long;

    const-string v2, "fans.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p1, Lnet/ihago/money/api/fans_club/Fans;->avatar:Ljava/lang/String;

    const-string v1, "fans.avatar"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lnet/ihago/money/api/fans_club/Fans;->name:Ljava/lang/String;

    const-string v1, "fans.name"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->f:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$a;

    iget-object v6, p1, Lnet/ihago/money/api/fans_club/Fans;->badge:Lnet/ihago/money/api/fans_club/Badge;

    const-string v7, "fans.badge"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$a;->a(Lnet/ihago/money/api/fans_club/Badge;Z)Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    move-result-object v6

    iget-object v1, p1, Lnet/ihago/money/api/fans_club/Fans;->intimacy:Ljava/lang/Long;

    const-string v7, "fans.intimacy"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object p1, p1, Lnet/ihago/money/api/fans_club/Fans;->ranking:Ljava/lang/Long;

    const-string v1, "fans.ranking"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/yy/hiyo/channel/base/bean/fansgroup/c;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;JJ)V

    return-object v0
.end method
