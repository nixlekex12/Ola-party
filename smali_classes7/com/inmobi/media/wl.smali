.class public final synthetic Lcom/inmobi/media/wl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/v9;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/v9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/wl;->a:Lcom/inmobi/media/v9;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/wl;->a:Lcom/inmobi/media/v9;

    invoke-static {v0, p1, p2, p3}, Lcom/inmobi/media/v9;->a(Lcom/inmobi/media/v9;Landroid/media/MediaPlayer;II)Z

    move-result p1

    return p1
.end method
