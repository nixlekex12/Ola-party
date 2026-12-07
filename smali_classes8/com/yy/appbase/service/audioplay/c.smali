.class public final synthetic Lcom/yy/appbase/service/audioplay/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/service/audioplay/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/service/audioplay/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/service/audioplay/c;->a:Lcom/yy/appbase/service/audioplay/e;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/service/audioplay/c;->a:Lcom/yy/appbase/service/audioplay/e;

    invoke-static {v0, p1}, Lcom/yy/appbase/service/audioplay/e;->b(Lcom/yy/appbase/service/audioplay/e;Landroid/media/MediaPlayer;)V

    return-void
.end method
