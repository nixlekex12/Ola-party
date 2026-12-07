.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->t3(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;)[Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->r3(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;)I

    move-result v1

    aget-object v0, v0, v1

    const-wide/16 v3, 0x28

    sub-long p1, v3, p1

    long-to-float p1, p1

    long-to-float p2, v3

    div-float/2addr p1, p2

    const/16 p2, 0x64

    int-to-float p2, p2

    mul-float p1, p1, p2

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    if-nez v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->u3(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d$a;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;->v3(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/tab/d;I)V

    :cond_0
    return-void
.end method
