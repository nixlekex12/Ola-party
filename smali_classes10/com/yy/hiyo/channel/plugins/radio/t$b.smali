.class Lcom/yy/hiyo/channel/plugins/radio/t$b;
.super Lcom/yy/mediaservice/w0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/radio/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/t$b;->a:Lcom/yy/hiyo/channel/plugins/radio/t;

    invoke-direct {p0}, Lcom/yy/mediaservice/w0;-><init>()V

    return-void
.end method


# virtual methods
.method public J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/yy/mediaservice/w0;->J3(Lcom/yy/hiyo/voice/base/mediav1/bean/c;II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/t$b;->a:Lcom/yy/hiyo/channel/plugins/radio/t;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/t;->p:Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "onVideoStarted"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/t$b$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/t$b$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/t$b;)V

    const-wide/16 p2, 0x1f4

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
