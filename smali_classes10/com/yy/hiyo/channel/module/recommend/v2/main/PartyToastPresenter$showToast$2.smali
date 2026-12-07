.class final Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter$showToast$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->showToast(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/relation/base/RelationNumInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $reminderCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $reminderTotal:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter$showToast$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter$showToast$2;->$reminderCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter$showToast$2;->$reminderTotal:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/base/RelationNumInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter$showToast$2;->invoke(Lcom/yy/hiyo/relation/base/RelationNumInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/relation/base/RelationNumInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/relation/base/RelationNumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showToast, requestData fansNum: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/RelationNumInfo;->getFansNum()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PartyToastPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter$showToast$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->Xe(Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "showToast requestData hasShow"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/RelationNumInfo;->getFansNum()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter$showToast$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->Ye(Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;)I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter$showToast$2;->this$0:Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;->Ze(Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter$showToast$2;->$reminderCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter$showToast$2;->$reminderTotal:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p1, "key_party_reminder_show_time"

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter$showToast$2;->$reminderCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v0, "key_party_reminder_show_count"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/PartyToastPresenter$showToast$2;->$reminderTotal:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v0, "key_party_reminder_show_total"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
