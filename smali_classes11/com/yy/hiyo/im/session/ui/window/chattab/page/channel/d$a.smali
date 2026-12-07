.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d$a;
.super Landroidx/databinding/j$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d$a;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;

    invoke-direct {p0}, Landroidx/databinding/j$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/databinding/j;I)V
    .locals 1
    .param p1    # Landroidx/databinding/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    const/16 v0, 0x1b

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x30

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d$a;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->e(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;)V

    :cond_2
    return-void
.end method
