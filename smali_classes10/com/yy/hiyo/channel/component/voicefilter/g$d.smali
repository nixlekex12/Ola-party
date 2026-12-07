.class Lcom/yy/hiyo/channel/component/voicefilter/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/voicefilter/g;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/voicefilter/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/voicefilter/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g$d;->a:Lcom/yy/hiyo/channel/component/voicefilter/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g$d;->a:Lcom/yy/hiyo/channel/component/voicefilter/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/voicefilter/g;->Z(Lcom/yy/hiyo/channel/component/voicefilter/g;)Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method
