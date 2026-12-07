.class public final Lcom/hiyo/yyrt/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/yyrt/b;->d(Landroid/app/Activity;Ljava/util/Map;Lcom/hiyo/gamebase/launcher/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/gamebase/launcher/a$c;


# direct methods
.method constructor <init>(Lcom/hiyo/gamebase/launcher/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/yyrt/b$c;->a:Lcom/hiyo/gamebase/launcher/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGameReady()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/yyrt/b$c;->a:Lcom/hiyo/gamebase/launcher/a$c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/hiyo/gamebase/launcher/a$c;->onGameReady()V

    :goto_0
    return-void
.end method

.method public onStartGameFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/b$c;->a:Lcom/hiyo/gamebase/launcher/a$c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/hiyo/gamebase/launcher/a$c;->onStartGameFailure(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onStartGameSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/yyrt/b$c;->a:Lcom/hiyo/gamebase/launcher/a$c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/hiyo/gamebase/launcher/a$c;->onStartGameSuccess()V

    :goto_0
    return-void
.end method
