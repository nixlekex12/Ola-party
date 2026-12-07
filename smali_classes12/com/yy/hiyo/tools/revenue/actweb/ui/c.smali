.class public final Lcom/yy/hiyo/tools/revenue/actweb/ui/c;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/actweb/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private d:I

.field private f:Lcom/yy/appbase/data/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0c0bd6

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/c;->g:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/c;->f:Lcom/yy/appbase/data/o;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/data/o;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/c;->d:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->halfWebShow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/c;->g:Z

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j0()V
    .locals 1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/c;->g:Z

    return-void
.end method

.method public final r3(Lcom/yy/appbase/data/o;I)V
    .locals 3
    .param p1    # Lcom/yy/appbase/data/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/c;->d:I

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/actweb/ui/c;->f:Lcom/yy/appbase/data/o;

    const p2, 0x7f092464

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/RoundConerImageView;

    instance-of v0, p1, Lcom/yy/hiyo/tools/revenue/actweb/f;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/tools/revenue/actweb/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/actweb/f;->d()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const v2, 0x7f0810ab

    invoke-static {p2, p1, v1, v0, v2}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    :cond_0
    return-void
.end method
