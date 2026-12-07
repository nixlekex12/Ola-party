.class public final Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel$b;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->t3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel$b;->a:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public N8(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/l$f;->N8(Lcom/yy/framework/core/ui/l;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel$b;->a:Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/throwthunder/ui/ThrowThunderIntroPanel;->getCallback()Lcom/yy/hiyo/plugintools/common/callback/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/plugintools/common/callback/c;->g()V

    return-void
.end method
