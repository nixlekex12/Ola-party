.class Lcom/yy/game/module/streakwin/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/streakwin/c;->wO(Lcom/yy/hiyo/game/base/streakwin/StreakWinData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/streakwin/c;


# direct methods
.method constructor <init>(Lcom/yy/game/module/streakwin/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/streakwin/c$b;->a:Lcom/yy/game/module/streakwin/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/module/streakwin/c$b;->a:Lcom/yy/game/module/streakwin/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/game/module/streakwin/c;->uO(Lcom/yy/game/module/streakwin/c;Lcom/yy/game/module/streakwin/ui/a;)Lcom/yy/game/module/streakwin/ui/a;

    return-void
.end method
