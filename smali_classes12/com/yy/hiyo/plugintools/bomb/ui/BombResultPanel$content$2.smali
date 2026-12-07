.class final Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel$content$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/bomb/callback/b;Lcom/yy/hiyo/plugintools/base/bomb/BombModuleData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/plugintools/bomb/ui/l;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel$content$2;->this$0:Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/plugintools/bomb/ui/l;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/plugintools/bomb/ui/l;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel$content$2;->this$0:Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->f()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel$content$2;->this$0:Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel;->d()Lcom/yy/hiyo/plugintools/bomb/callback/b;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/plugintools/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "bg_bomb_panel"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/plugintools/bomb/ui/l;-><init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/bomb/callback/b;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/bomb/ui/BombResultPanel$content$2;->invoke()Lcom/yy/hiyo/plugintools/bomb/ui/l;

    move-result-object v0

    return-object v0
.end method
