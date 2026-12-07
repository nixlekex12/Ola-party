.class public final Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/push/pushhiido/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->J(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/push/pushhiido/a<",
        "Lnet/ihago/money/api/hitbymouth/RandomWordRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH$b;->a:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/hitbymouth/RandomWordRes;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/hitbymouth/RandomWordRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH$b;->a:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->C(Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lnet/ihago/money/api/hitbymouth/RandomWordRes;->word:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH$b;->a:Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH;->F()Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/bomb/d;->Zh()Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;

    move-result-object v0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lnet/ihago/money/api/hitbymouth/RandomWordRes;->word:Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;->setRandomWord(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/hitbymouth/RandomWordRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/common/ui/ToolPanelSelectBombVH$b;->a(Lnet/ihago/money/api/hitbymouth/RandomWordRes;)V

    return-void
.end method
