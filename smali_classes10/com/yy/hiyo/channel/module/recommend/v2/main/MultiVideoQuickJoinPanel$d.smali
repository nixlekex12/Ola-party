.class public final Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->B3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadSvga err "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MultiVideoQuickJoinPanel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MultiVideoQuickJoinPanel"

    const-string v2, "loadSvga success"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->setSvgaVideoEntity(Lcom/opensource/svgaplayer/z;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel$d;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;->s3(Lcom/yy/hiyo/channel/module/recommend/v2/main/MultiVideoQuickJoinPanel;)V

    return-void
.end method
