.class public final Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->Ec()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;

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
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView$d;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;->pc(Lcom/yy/hiyo/channel/plugins/party3d/ktv/popular/KTVPopularView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/g;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->H(DZ)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
