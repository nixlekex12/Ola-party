.class public final Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type$a$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;->OLD_BADGE:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;->STAR_BADGE:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    :goto_0
    return-object p1
.end method

.method public final b(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;)J
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type$a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method
