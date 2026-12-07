.class public final Lcom/yy/hiyo/channel/plugins/radio/bubble/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/bubble/g;-><init>(Lcom/yy/appbase/degrade/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/bubble/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/bubble/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/g$a;->a:Lcom/yy/hiyo/channel/plugins/radio/bubble/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/g$a;->a:Lcom/yy/hiyo/channel/plugins/radio/bubble/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/bubble/g;->e()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bubble/g$a;->a:Lcom/yy/hiyo/channel/plugins/radio/bubble/g;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/bubble/g;->b(Lcom/yy/hiyo/channel/plugins/radio/bubble/g;)Lnet/ihago/money/api/touchbubble/BubbleInfo;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "info"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/bubble/g;->a(Lcom/yy/hiyo/channel/plugins/radio/bubble/g;Lnet/ihago/money/api/touchbubble/BubbleInfo;)Lcom/yy/hiyo/channel/plugins/radio/bubble/data/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/degrade/b;->b(Ljava/lang/Object;)V

    const-wide/16 v0, 0x64

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
