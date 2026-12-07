.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/screenrecord/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/o;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/o;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/o;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/o;->b:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter$b;->a(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;Landroid/graphics/Bitmap;)V

    return-void
.end method
