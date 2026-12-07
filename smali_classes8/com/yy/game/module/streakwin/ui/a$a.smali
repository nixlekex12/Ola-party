.class Lcom/yy/game/module/streakwin/ui/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/module/streakwin/e$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/streakwin/ui/a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/streakwin/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/game/module/streakwin/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/streakwin/ui/a$a;->a:Lcom/yy/game/module/streakwin/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    const v0, 0x7f110d7b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void
.end method

.method public onSuccess()V
    .locals 2

    const v0, 0x7f110d7c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->e(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void
.end method
