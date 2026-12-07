.class final Lcom/yy/hiyo/channel/plugins/radio/RadioPage$mLiveCartonSvgaView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/RadioPage;-><init>(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/cbase/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/opensource/svgaplayer/SVGAImageView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$mLiveCartonSvgaView$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$mLiveCartonSvgaView$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    const v1, 0x7f0923fb

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/c;->m(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage$mLiveCartonSvgaView$2;->invoke()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v0

    return-object v0
.end method
