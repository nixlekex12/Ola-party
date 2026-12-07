.class public final Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->f4(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$c;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$c;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->R3(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;->T3(Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2;I)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/bottombar/v2/BottomViewV2$c;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
