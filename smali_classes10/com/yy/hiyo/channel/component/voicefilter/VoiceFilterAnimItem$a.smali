.class Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;->U(Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem$a;->c:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;

    iput p2, p0, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem$a;->a:I

    iput p3, p0, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem$a;->c:Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;

    iget p2, p0, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem$a;->a:I

    iget p3, p0, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem$a;->b:I

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;->S(Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem;II)V

    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterAnimItem$a;->a(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
