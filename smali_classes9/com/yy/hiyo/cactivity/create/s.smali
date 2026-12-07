.class public final synthetic Lcom/yy/hiyo/cactivity/create/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/s;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/create/s;->b:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/s;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/create/s;->b:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lcom/yy/hiyo/cactivity/create/ActivityCreateWindow_AwardKt$showDialogView$dismiss$1;->a(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V

    return-void
.end method
