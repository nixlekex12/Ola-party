.class public final Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->w3(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$a;->a:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$a;->a:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->v3(Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method
