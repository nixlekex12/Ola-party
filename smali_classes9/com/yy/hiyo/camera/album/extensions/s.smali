.class public final synthetic Lcom/yy/hiyo/camera/album/extensions/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/s;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/s;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/s;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/s;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->a(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
