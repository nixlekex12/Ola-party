.class Lcom/yy/hiyo/channel/plugins/micup/impl/b$a;
.super Lcom/yy/mediaservice/rtc/callback/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-direct {p0}, Lcom/yy/mediaservice/rtc/callback/e;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioCapturePcmData([BIII)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/mediaservice/rtc/callback/e;->onAudioCapturePcmData([BIII)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/impl/b;->i(Lcom/yy/hiyo/channel/plugins/micup/impl/b;[BIII)V

    return-void
.end method
