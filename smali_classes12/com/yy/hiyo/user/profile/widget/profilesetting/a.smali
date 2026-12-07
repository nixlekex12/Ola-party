.class public final Lcom/yy/hiyo/user/profile/widget/profilesetting/a;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:J

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J


# direct methods
.method public static final synthetic U(Lcom/yy/hiyo/user/profile/widget/profilesetting/a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/widget/profilesetting/a;->setProfileSetData(I)V

    return-void
.end method

.method private final V()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/profilesetting/a;->getSoloShowService()Lcom/duowan/hiyo/soloshow/base/e;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/widget/profilesetting/a;->a:J

    invoke-interface {v0, v1, v2}, Lcom/duowan/hiyo/soloshow/base/e;->Y1(J)Lcom/duowan/hiyo/soloshow/base/ProfileSetData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/soloshow/base/ProfileSetData;->getMSwitch()Z

    const/4 v0, 0x0

    throw v0
.end method

.method private final getSoloShowService()Lcom/duowan/hiyo/soloshow/base/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/profilesetting/a;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    return-object v0
.end method

.method private final setProfileSetData(I)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/user/profile/widget/profilesetting/a;->d:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2bc

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    iput-wide v0, p0, Lcom/yy/hiyo/user/profile/widget/profilesetting/a;->d:J

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/profilesetting/a;->getSoloShowService()Lcom/duowan/hiyo/soloshow/base/e;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/widget/profilesetting/a;->a:J

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, v1, v2, p1}, Lcom/duowan/hiyo/soloshow/base/e;->qD(JZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/widget/profilesetting/a;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final profileSettingDataChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_profile_set_switch"
        sourceClass = Lcom/duowan/hiyo/soloshow/base/ProfileSetData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/widget/profilesetting/a;->V()V

    return-void
.end method
