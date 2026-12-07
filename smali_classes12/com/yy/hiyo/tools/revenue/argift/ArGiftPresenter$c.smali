.class public final Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$c;
.super Lcom/yy/mediaservice/rtc/callback/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    invoke-direct {p0}, Lcom/yy/mediaservice/rtc/callback/e;-><init>()V

    return-void
.end method


# virtual methods
.method public onRecvMediaExtraInfo(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hago/media/MediaEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/mediaservice/rtc/callback/e;->onRecvMediaExtraInfo(Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter$c;->a:Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;->sf(Lcom/yy/hiyo/tools/revenue/argift/ArGiftPresenter;Ljava/lang/String;Lcom/yy/hago/media/MediaEntity;)V

    return-void
.end method
