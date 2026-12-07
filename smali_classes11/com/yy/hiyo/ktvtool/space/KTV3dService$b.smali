.class final Lcom/yy/hiyo/ktvtool/space/KTV3dService$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/space/KTV3dService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ktV3dData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService$b;->a:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "state"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "KTV3dService"

    if-nez v1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "\u8033\u673a\u62d4\u51fa"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService$b;->a:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->setHeadset(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "\u8033\u673a\u63d2\u5165"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dService$b;->a:Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->setHeadset(Z)V

    :cond_1
    :goto_0
    return-void
.end method
