.class public final Lcom/yy/game/gamemodule/argame/GameVideoShareController$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/argame/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/argame/GameVideoShareController;->AP(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/gamemodule/argame/GameVideoShareController;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/game/gamemodule/argame/GameVideoShareController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$e;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$e;->b:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload success localPath ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",videoUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",mCurbaseShareChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$e;->b:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-static {v1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->EO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)Lcom/yy/hiyo/share/base/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameVideoShareController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$e;->b:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->NO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$e;->b:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->LO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$e;->b:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->bP()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$e;->b:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-static {p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->EO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)Lcom/yy/hiyo/share/base/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$e;->b:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-virtual {p2, p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->Sx(Lcom/yy/hiyo/share/base/a;)V

    :cond_0
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload onFailed code ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg ="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " localPath="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$e;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " upLoadRetryTime="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$e;->b:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-static {p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->GO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "GameVideoShareController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$e;->b:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-static {p1}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->JO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$e;->b:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    invoke-virtual {p1}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f110683

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$e;->b:Lcom/yy/game/gamemodule/argame/GameVideoShareController;

    iget-object p2, p0, Lcom/yy/game/gamemodule/argame/GameVideoShareController$e;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/game/gamemodule/argame/GameVideoShareController;->KO(Lcom/yy/game/gamemodule/argame/GameVideoShareController;Ljava/lang/String;)V

    return-void
.end method
