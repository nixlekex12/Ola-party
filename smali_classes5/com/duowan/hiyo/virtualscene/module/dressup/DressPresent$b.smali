.class public final Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;->pf(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$b;->b:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallback(Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callGameGen3dAvatar callback data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DressPresent"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$b;->a:Ljava/lang/String;

    iget-object v12, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$b;->b:Lcom/yy/appbase/callback/b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$b$a;

    invoke-direct {v1, p1, v0, v12}, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_0
    :try_start_0
    const-class v2, Lcom/duowan/hiyo/virtualscene/module/dressup/c;

    invoke-static {p1, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/module/dressup/c;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->a()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->a()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->a()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->c()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->a()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->a()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->c()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->a()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/a;

    move-result-object v0

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/c;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->a()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->a()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->c()I

    move-result v7

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->a()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->a()I

    move-result v8

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->c()I

    move-result v10

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->b()Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;->a()I

    move-result v11

    invoke-interface/range {v4 .. v12}, Lcom/yy/appbase/service/g0;->BD(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILcom/yy/appbase/callback/b;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callGameGen3dAvatar res: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callGameGen3dAvatar error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
