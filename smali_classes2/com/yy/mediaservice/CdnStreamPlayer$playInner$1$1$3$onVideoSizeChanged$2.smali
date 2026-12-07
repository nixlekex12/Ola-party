.class final Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoSizeChanged$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3;->k(Ltv/athena/live/player/c;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/voice/debug/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $height:I

.field final synthetic $stream:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

.field final synthetic $width:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoSizeChanged$2;->$stream:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    iput p2, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoSizeChanged$2;->$width:I

    iput p3, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoSizeChanged$2;->$height:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/voice/debug/a;

    invoke-virtual {p0, p1}, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoSizeChanged$2;->invoke(Lcom/yy/voice/debug/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/voice/debug/a;)V
    .locals 7
    .param p1    # Lcom/yy/voice/debug/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoSizeChanged$2;->$stream:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget v3, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoSizeChanged$2;->$width:I

    iget v4, p0, Lcom/yy/mediaservice/CdnStreamPlayer$playInner$1$1$3$onVideoSizeChanged$2;->$height:I

    sget-object v5, Lcom/yy/voice/debug/MediaDebugInfoKey;->RESOLUTION:Lcom/yy/voice/debug/MediaDebugInfoKey;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x58

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v3, "cdn"

    invoke-interface {p1, v0, v1, v3, v2}, Lcom/yy/voice/debug/a;->br(JLjava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
