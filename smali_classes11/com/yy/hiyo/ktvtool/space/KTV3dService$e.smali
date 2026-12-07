.class public final Lcom/yy/hiyo/ktvtool/space/KTV3dService$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/space/KTV3dService;-><init>(Lcom/yy/hiyo/ktvtool/base/common/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/space/KTV3dService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService$e;->a:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService$e;->a:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->g(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->setSingProgressTotal(I)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService$e;->a:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-static {p2}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->g(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->getCurSinging()Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/ktvtool/base/bean/SingingSong;->setSingProgress(I)V

    return-void
.end method

.method public onAudioPlaySpectrumData([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
