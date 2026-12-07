.class public final Lcom/yy/hiyo/cactivity/OperateService$addCalendarEvent$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/OperateService$addCalendarEvent$2;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field final synthetic b:Lnet/ihago/channel/srv/callact/ActInfo;

.field final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentActivity;Lnet/ihago/channel/srv/callact/ActInfo;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/OperateService$addCalendarEvent$2$a;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/OperateService$addCalendarEvent$2$a;->b:Lnet/ihago/channel/srv/callact/ActInfo;

    iput-object p3, p0, Lcom/yy/hiyo/cactivity/OperateService$addCalendarEvent$2$a;->c:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 11
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/cactivity/c;->a:Lcom/yy/hiyo/cactivity/c;

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/OperateService$addCalendarEvent$2$a;->a:Landroidx/fragment/app/FragmentActivity;

    const-string p1, "activity"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/OperateService$addCalendarEvent$2$a;->b:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/callact/ActInfo;->name:Ljava/lang/String;

    iget-object v4, p1, Lnet/ihago/channel/srv/callact/ActInfo;->desc:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->start_at:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    mul-long v5, v5, v7

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/OperateService$addCalendarEvent$2$a;->b:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActInfo;->end_at:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    mul-long v7, v7, v9

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/OperateService$addCalendarEvent$2$a;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v9, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    long-to-int v9, v9

    invoke-virtual/range {v1 .. v9}, Lcom/yy/hiyo/cactivity/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJI)Landroid/net/Uri;

    return-void
.end method
