.class final Lcom/yy/hiyo/cactivity/OperateService$addCalendarEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/OperateService;->i(Lcom/yy/hiyo/cactivity/base/bean/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $actItem:Lcom/yy/hiyo/cactivity/base/bean/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/base/bean/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/OperateService$addCalendarEvent$1;->$actItem:Lcom/yy/hiyo/cactivity/base/bean/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/OperateService$addCalendarEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v1, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/c;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/base/utils/s1$c;->c(J)J

    move-result-wide v1

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-wide/16 v1, 0x5

    :cond_0
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-class v1, Lcom/yy/appbase/service/h;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h;

    invoke-interface {v1}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/n;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/permission/helper/e;->p(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/yy/hiyo/cactivity/c;->a:Lcom/yy/hiyo/cactivity/c;

    const-string v1, "activity"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/OperateService$addCalendarEvent$1;->$actItem:Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->n()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/OperateService$addCalendarEvent$1;->$actItem:Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->g()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/OperateService$addCalendarEvent$1;->$actItem:Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->k()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    mul-long v6, v6, v8

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/OperateService$addCalendarEvent$1;->$actItem:Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/a;->h()J

    move-result-wide v10

    mul-long v8, v8, v10

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    long-to-int v10, v0

    invoke-virtual/range {v2 .. v10}, Lcom/yy/hiyo/cactivity/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJI)Landroid/net/Uri;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110361

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/cactivity/OperateService$addCalendarEvent$1$a;

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/OperateService$addCalendarEvent$1;->$actItem:Lcom/yy/hiyo/cactivity/base/bean/a;

    invoke-direct {v1, v3, v2, v0}, Lcom/yy/hiyo/cactivity/OperateService$addCalendarEvent$1$a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/cactivity/base/bean/a;Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-static {v3, v1}, Lcom/yy/appbase/permission/helper/e;->B(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    :goto_0
    return-void
.end method
