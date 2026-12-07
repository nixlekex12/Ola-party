.class public final Lcom/yy/game/main/moudle/source/GameSourceController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/source/GameSourceController;->KO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/moudle/source/GameSourceController;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/source/GameSourceController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController$b;->a:Lcom/yy/game/main/moudle/source/GameSourceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;I)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;I)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/game/main/moudle/source/GameSourceController$b;->a:Lcom/yy/game/main/moudle/source/GameSourceController;

    invoke-static {p2, p1}, Lcom/yy/game/main/moudle/source/GameSourceController;->CO(Lcom/yy/game/main/moudle/source/GameSourceController;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "*>;",
            "Ljava/lang/Exception;",
            "I)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceController$b;->a:Lcom/yy/game/main/moudle/source/GameSourceController;

    invoke-static {p1}, Lcom/yy/game/main/moudle/source/GameSourceController;->AO(Lcom/yy/game/main/moudle/source/GameSourceController;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "fetchGameHistory "

    invoke-static {p1, v0, p2, p3}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
