.class public final synthetic Lcom/yy/appbase/service/audioplay/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/service/audioplay/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/service/audioplay/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/service/audioplay/d;->a:Lcom/yy/appbase/service/audioplay/e;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/d;->a:Lcom/yy/appbase/service/audioplay/e;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/appbase/service/audioplay/e;->d(Lcom/yy/appbase/service/audioplay/e;Landroid/media/MediaPlayer;II)Z

    move-result p1

    return p1
.end method
