.class public final synthetic Lcom/yy/base/imageloader/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/base/imageloader/view/WebPImageView;

.field public final synthetic b:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/imageloader/view/WebPImageView;Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/imageloader/view/a;->a:Lcom/yy/base/imageloader/view/WebPImageView;

    iput-object p2, p0, Lcom/yy/base/imageloader/view/a;->b:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/imageloader/view/a;->a:Lcom/yy/base/imageloader/view/WebPImageView;

    iget-object v1, p0, Lcom/yy/base/imageloader/view/a;->b:Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/view/WebPImageView;->n(Lcom/yy/base/imageloader/view/WebPImageView;Lcom/hiyo/hgimage/webpanim/webpanim/decoder/k;)V

    return-void
.end method
