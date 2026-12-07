.class public final Lcom/yy/hiyo/im/session/ui/window/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/c;->u(Lcom/yy/hiyo/im/session/viewmodel/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/viewmodel/a;

.field final synthetic b:Lcom/yy/hiyo/im/session/ui/window/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/a;Lcom/yy/hiyo/im/session/ui/window/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/c$b;->a:Lcom/yy/hiyo/im/session/viewmodel/a;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/c$b;->b:Lcom/yy/hiyo/im/session/ui/window/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/c$b;->a:Lcom/yy/hiyo/im/session/viewmodel/a;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/c$b;->b:Lcom/yy/hiyo/im/session/ui/window/c;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    const-string v1, "it.baseInfo.name"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/viewmodel/a;->p(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/c;->t()Lcom/yy/hiyo/im/session/databinding/l0;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/im/session/databinding/l0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/a;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
