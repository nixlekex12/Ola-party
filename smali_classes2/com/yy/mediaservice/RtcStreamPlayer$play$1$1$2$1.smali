.class final Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/yy/hiyo/voice/base/mediav1/bean/b;

.field final synthetic $options:Lcom/yy/mediaservice/m0;

.field final synthetic this$0:Lcom/yy/mediaservice/RtcStreamPlayer;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/RtcStreamPlayer;Lcom/yy/hiyo/voice/base/mediav1/bean/b;Lcom/yy/mediaservice/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2$1;->this$0:Lcom/yy/mediaservice/RtcStreamPlayer;

    iput-object p2, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2$1;->$it:Lcom/yy/hiyo/voice/base/mediav1/bean/b;

    iput-object p3, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2$1;->$options:Lcom/yy/mediaservice/m0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2$1;->this$0:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {v0}, Lcom/yy/mediaservice/g;->u()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2$1;->$it:Lcom/yy/hiyo/voice/base/mediav1/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/mediaservice/rtc/api/c;->E(JZ)V

    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2$1;->this$0:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {v0}, Lcom/yy/mediaservice/g;->u()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2$1;->$it:Lcom/yy/hiyo/voice/base/mediav1/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2$1;->this$0:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-static {v3}, Lcom/yy/mediaservice/RtcStreamPlayer;->z(Lcom/yy/mediaservice/RtcStreamPlayer;)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v4, -0x1

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/mediaservice/rtc/api/e;->Y(JLandroid/view/ViewGroup;I)V

    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2$1;->this$0:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {v0}, Lcom/yy/mediaservice/g;->u()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2$1;->$it:Lcom/yy/hiyo/voice/base/mediav1/bean/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Lcom/yy/mediaservice/rtc/api/e;->setRemoteCanvasScaleMode(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2$1;->$options:Lcom/yy/mediaservice/m0;

    invoke-virtual {v0}, Lcom/yy/mediaservice/m0;->a()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "subscribe"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2$1;->this$0:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {v0}, Lcom/yy/mediaservice/g;->u()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2$1;->$options:Lcom/yy/mediaservice/m0;

    invoke-virtual {v1}, Lcom/yy/mediaservice/m0;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "cid"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "options.extra.getString(\"cid\", \"\")"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/mediaservice/RtcStreamPlayer$play$1$1$2$1;->$it:Lcom/yy/hiyo/voice/base/mediav1/bean/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/voice/base/mediav1/bean/c;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v1, v3, v2}, Lcom/yy/mediaservice/rtc/api/c;->F(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
