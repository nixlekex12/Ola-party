.class public final Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/q0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Zd(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;


# direct methods
.method constructor <init>(ILcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 7
    .param p1    # Landroid/widget/TimePicker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getMStartDate()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getMEndDate()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {p1, v0, p3}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-static {v2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Uc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/m;->c(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->a:I

    const-string v3, "timeStr"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-static {v1, v4}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->bd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;I)V

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->setMEndHour(I)V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->setMEndMinute(I)V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->setMEndTime(J)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4, v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Nc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-static {v2, v1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->bd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;I)V

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->setMStartHour(I)V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->setMStarMinute(I)V

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {p2, v5, v6}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->setMStartTime(J)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getMStartTime()J

    move-result-wide p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long p3, p1, v5

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    if-gtz p3, :cond_3

    const p2, 0x7f11053c

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(R.string.creat\u2026c_a_start_need_more_tips)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p3, v4, [I

    iget v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->a:I

    aput v0, p3, v1

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->cd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Ljava/lang/String;[I)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getMStartTime()J

    move-result-wide p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr p1, v5

    sget-object p3, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {p3}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/bean/c;->c()J

    move-result-wide v5

    cmp-long v2, p1, v5

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    if-gez v2, :cond_4

    const p2, 0x7f11053b

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/cactivity/base/bean/c;->d()Ljava/lang/String;

    move-result-object p3

    aput-object p3, v0, v1

    invoke-static {p2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(\n             \u2026                        )"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p3, v4, [I

    iget v0, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->a:I

    aput v0, p3, v1

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->cd(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;Ljava/lang/String;[I)V

    return-void

    :cond_4
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->Nc(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;ILjava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow$i;->b:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->ed()V

    return-void
.end method
