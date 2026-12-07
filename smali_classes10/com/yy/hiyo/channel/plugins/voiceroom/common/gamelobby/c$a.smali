.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;->a()I

    move-result p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;->y3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;->v3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;->w3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;Landroid/view/View;)V

    return-void
.end method
