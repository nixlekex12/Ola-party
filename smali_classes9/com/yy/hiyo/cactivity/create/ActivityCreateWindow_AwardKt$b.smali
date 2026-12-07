.class public final Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt;->m(Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/yy/framework/core/t;

.field final synthetic c:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yy/framework/core/t;Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$b;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$b;->b:Lcom/yy/framework/core/t;

    iput-object p3, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$b;->c:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$b;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->g1:I

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$b;->b:Lcom/yy/framework/core/t;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$b;->c:Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow;

    const v0, 0x7f092d1a

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setTag(ILjava/lang/Object;)V

    return-void
.end method
