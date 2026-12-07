.class Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/im/session/interfaces/g;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/model/ChatSession;Lcom/yy/hiyo/im/session/interfaces/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/g0;

.field final synthetic b:Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;Lcom/yy/framework/core/ui/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow$a;->b:Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow$a;->a:Lcom/yy/framework/core/ui/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/GamePublicSessionWindow$a;->a:Lcom/yy/framework/core/ui/g0;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/framework/core/ui/g0;->onWindowExitEvent(Z)V

    :cond_0
    return-void
.end method
