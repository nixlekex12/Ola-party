.class public final Lcom/yy/hiyo/channel/plugins/radio/debug/g$a;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/debug/g;->a0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/debug/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/debug/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/g$a;->a:Lcom/yy/hiyo/channel/plugins/radio/debug/g;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/debug/g$a;->a:Lcom/yy/hiyo/channel/plugins/radio/debug/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/debug/g;->getListener()Lcom/yy/hiyo/channel/plugins/radio/debug/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/radio/debug/b;->j()V

    return-void
.end method

.method public Yd(Lcom/yy/framework/core/ui/l;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/l$f;->Yd(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/l$f;->o9(Lcom/yy/framework/core/ui/l;)V

    return-void
.end method

.method public t3(Lcom/yy/framework/core/ui/l;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/l$f;->t3(Lcom/yy/framework/core/ui/l;)V

    return-void
.end method
