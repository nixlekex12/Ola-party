.class public final Lcom/yy/hiyo/channel/plugins/multivideo/view/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/multivideo/view/q;


# instance fields
.field private final a:Lcom/yy/hiyo/voice/base/channelvoice/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/voice/base/channelvoice/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/channelvoice/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/w;->a:Lcom/yy/hiyo/voice/base/channelvoice/b;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/w;->a:Lcom/yy/hiyo/voice/base/channelvoice/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/voice/base/channelvoice/b;->a(J)V

    :cond_0
    return-void
.end method
