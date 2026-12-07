.class public final Lcom/yy/hiyo/record/common/component/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/view/CaptureButton$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/component/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/component/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/component/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/component/i$b;->a:Lcom/yy/hiyo/record/common/component/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0x18

    const v2, 0x7fffffff

    const/4 v3, 0x5

    if-ne p1, v3, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/record/common/component/i$b;->a:Lcom/yy/hiyo/record/common/component/i;

    invoke-virtual {v3}, Lcom/yy/hiyo/record/common/component/i;->I()Lcom/yy/hiyo/record/view/CaptureButton;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/record/view/CaptureButton;->h()V

    iget-object v3, p0, Lcom/yy/hiyo/record/common/component/i$b;->a:Lcom/yy/hiyo/record/common/component/i;

    invoke-virtual {v3}, Lcom/yy/hiyo/record/common/component/i;->I()Lcom/yy/hiyo/record/view/CaptureButton;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/record/view/CaptureButton;->setLoops(I)V

    iget-object v3, p0, Lcom/yy/hiyo/record/common/component/i$b;->a:Lcom/yy/hiyo/record/common/component/i;

    invoke-virtual {v3}, Lcom/yy/hiyo/record/common/component/i;->I()Lcom/yy/hiyo/record/view/CaptureButton;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v4, Lcom/yy/hiyo/record/view/CaptureButton$b;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v1}, Lcom/yy/hiyo/record/view/CaptureButton$b;-><init>(II)V

    invoke-virtual {v3, v4, v0}, Lcom/yy/hiyo/record/view/CaptureButton;->e(Lcom/yy/hiyo/record/view/CaptureButton$b;Z)V

    :cond_0
    const/16 v3, 0x2f

    if-ne p1, v3, :cond_1

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/i$b;->a:Lcom/yy/hiyo/record/common/component/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/component/i;->I()Lcom/yy/hiyo/record/view/CaptureButton;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/view/CaptureButton;->h()V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/i$b;->a:Lcom/yy/hiyo/record/common/component/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/component/i;->I()Lcom/yy/hiyo/record/view/CaptureButton;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/record/view/CaptureButton;->setLoops(I)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/i$b;->a:Lcom/yy/hiyo/record/common/component/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/component/i;->I()Lcom/yy/hiyo/record/view/CaptureButton;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/record/view/CaptureButton$b;

    const/16 v2, 0x30

    invoke-direct {p2, v2, v1}, Lcom/yy/hiyo/record/view/CaptureButton$b;-><init>(II)V

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/record/view/CaptureButton;->e(Lcom/yy/hiyo/record/view/CaptureButton$b;Z)V

    :cond_1
    return-void
.end method
