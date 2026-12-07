.class public final Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->Dd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/channel/srv/callact/ModifyRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

.field final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/ModifyRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a;->a(Lnet/ihago/channel/srv/callact/ModifyRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->ie(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/channel/srv/callact/ModifyRes;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/callact/ModifyRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->ie(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->oe(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)Lcom/yy/hiyo/cactivity/base/service/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    invoke-static {p2}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;->se(Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)Lnet/ihago/channel/srv/callact/ActInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p2, p2, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    const-string v0, "lastAct!!.act_id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v1, v2}, Lcom/yy/hiyo/cactivity/base/service/h$a;->a(Lcom/yy/hiyo/cactivity/base/service/h;Ljava/lang/String;IILjava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111e35

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p2, p0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a;->a:Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;

    new-instance v0, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a$a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow$a$a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/cactivity/edit/ActivityEditWindow;)V

    const-wide/16 p1, 0x3e8

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
