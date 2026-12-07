.class public final Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->Ff(Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;Lkotlin/jvm/functions/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

.field final synthetic b:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Lkotlin/jvm/functions/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/duowan/hiyo/dress/base/bean/DressCustomizationOperationInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$i;->a:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$i;->b:Lkotlin/jvm/functions/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallback(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rollbackFaceAsync callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DressPresent"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$i;->a:Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$i;->b:Lkotlin/jvm/functions/n;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$i$a;

    invoke-direct {v2, v0, p1, v1}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$i$a;-><init>(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Ljava/lang/String;Lkotlin/jvm/functions/n;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, v1}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->bf(Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;Ljava/lang/String;Lkotlin/jvm/functions/n;)V

    :goto_0
    return-void
.end method
