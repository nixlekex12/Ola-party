.class public final Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$k;->onCallback(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/n;

.field final synthetic b:Lcom/yy/hiyo/game/utils/JsonParam;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/n;Lcom/yy/hiyo/game/utils/JsonParam;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$k$a;->a:Lkotlin/jvm/functions/n;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$k$a;->b:Lcom/yy/hiyo/game/utils/JsonParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$k$a;->a:Lkotlin/jvm/functions/n;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$k$a;->b:Lcom/yy/hiyo/game/utils/JsonParam;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/utils/JsonParam;->getCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$k$a;->b:Lcom/yy/hiyo/game/utils/JsonParam;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/game/utils/JsonParam;->getMsg()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    iget-object v3, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$k$a;->b:Lcom/yy/hiyo/game/utils/JsonParam;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/game/utils/JsonParam;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
