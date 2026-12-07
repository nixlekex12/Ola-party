.class public final Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a;->a(Lnet/ihago/channel/srv/callact/ModifyRes;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic b:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a$a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a$a;->b:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a$a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a$a;->b:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->re(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/ui/dialog/e0;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/e0;-><init>()V

    invoke-virtual {v1}, Lcom/yy/appbase/ui/dialog/e0;->f()V

    const v2, 0x7f110359

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.ca_activity_need_review_tip)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/e0;->q(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a$a;->b:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;->getCallBacks()Lcom/yy/hiyo/cactivity/create/d0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/cactivity/create/d0$a;->a(Lcom/yy/hiyo/cactivity/create/d0;ZILjava/lang/Object;)V

    return-void
.end method
