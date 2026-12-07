.class public final Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/money/api/fans_club/Badge;Z)Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
    .locals 8
    .param p1    # Lnet/ihago/money/api/fans_club/Badge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "badge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    iget-object v1, p1, Lnet/ihago/money/api/fans_club/Badge;->anchor_uid:Ljava/lang/Long;

    const-string v2, "badge.anchor_uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p1, Lnet/ihago/money/api/fans_club/Badge;->lv:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p1, Lnet/ihago/money/api/fans_club/Badge;->name:Ljava/lang/String;

    const-string v1, "badge.name"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;->Companion:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type$a;

    iget-object p1, p1, Lnet/ihago/money/api/fans_club/Badge;->type:Ljava/lang/Long;

    const-string v6, "badge.type"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type$a;->a(J)Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    move-result-object v6

    move-object v1, v0

    move v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;-><init>(JILjava/lang/String;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;Z)V

    return-object v0
.end method
