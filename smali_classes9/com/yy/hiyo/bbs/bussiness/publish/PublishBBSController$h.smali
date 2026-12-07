.class public final Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$h;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$h;->b(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMDialogLinkManager$p$s-1443034240(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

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

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->f0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 4
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController$h;->a:Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/publish/dialog/a;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;->access$getMContext$p$s-1443034240(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "mContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/dialog/a;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/publish/f0;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/f0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/PublishBBSController;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/dialog/a;->setOkListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
