.class final Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$streamManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/mediaservice/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;


# direct methods
.method constructor <init>(Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$streamManager$2;->this$0:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/mediaservice/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/mediaservice/x;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    iget-object v1, p0, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$streamManager$2;->this$0:Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;

    invoke-virtual {v1}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/e;->s()Lcom/yy/mediaservice/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/voice/mediav1impl/preload/CdnStreamPreLoader$streamManager$2;->invoke()Lcom/yy/mediaservice/c;

    move-result-object v0

    return-object v0
.end method
