.class public final Lcom/yy/hiyo/channel/plugins/multivideo/mask/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/multivideo/mask/MultiVideoMaskPanelView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/mask/a;->jc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/mask/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/mask/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/a$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mask/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/videoeffect/orangefilter/data/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/videoeffect/orangefilter/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/a$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mask/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/a;->gc(Lcom/yy/hiyo/channel/plugins/multivideo/mask/a;)Lcom/yy/hiyo/channel/cbase/module/radio/mask/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/b;->a(Lcom/yy/hiyo/videoeffect/orangefilter/data/b;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/a$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mask/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/a;->hc(Lcom/yy/hiyo/channel/plugins/multivideo/mask/a;)Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/a;->n7(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mask/a$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mask/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mask/a;->gc(Lcom/yy/hiyo/channel/plugins/multivideo/mask/a;)Lcom/yy/hiyo/channel/cbase/module/radio/mask/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/mask/b;->b()V

    :cond_0
    return-void
.end method
