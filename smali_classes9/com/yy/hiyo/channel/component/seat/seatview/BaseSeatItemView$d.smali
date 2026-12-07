.class public final Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->X3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$d;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$d;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->y3(Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$d;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->y3(Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView$d;->a:Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;->y3(Lcom/yy/hiyo/channel/component/seat/seatview/BaseSeatItemView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    const-string p1, "key_show_goden_beans_svga"

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
