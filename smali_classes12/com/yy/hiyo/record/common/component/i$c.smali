.class public final Lcom/yy/hiyo/record/common/component/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/component/i;->o()V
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

    iput-object p1, p0, Lcom/yy/hiyo/record/common/component/i$c;->a:Lcom/yy/hiyo/record/common/component/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i$c;->a:Lcom/yy/hiyo/record/common/component/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/component/i;->K()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i$c;->a:Lcom/yy/hiyo/record/common/component/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/component/a;->j()Lcom/yy/hiyo/record/record/viewmodel/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/record/record/viewmodel/b;->D0()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v1, "MTV_recording_page_show"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/i$c;->a:Lcom/yy/hiyo/record/common/component/i;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/component/i;->H(Lcom/yy/hiyo/record/common/component/i;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
