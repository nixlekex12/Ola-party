.class public final Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->lf(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel$b;->a:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;

    iput-wide p2, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel$b;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel$b;->b(Landroid/app/Dialog;)V

    return-void
.end method

.method private static final b(Landroid/app/Dialog;)V
    .locals 1

    const-string v0, "$dialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 10
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel$b;->a:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/linkmic/LinkMicMvpContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-wide v4, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel$b;->b:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;-><init>(Landroid/app/Dialog;Landroid/content/Context;JLandroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel$b;->a:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteView;->setPresenter(Lcom/yy/hiyo/linkmic/business/receiveinvite/a;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel$b;->a:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;

    new-instance v1, Lcom/yy/hiyo/linkmic/business/receiveinvite/k;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/k;-><init>(Landroid/app/Dialog;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x7530

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
