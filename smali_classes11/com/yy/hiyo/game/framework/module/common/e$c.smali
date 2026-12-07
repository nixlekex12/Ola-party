.class Lcom/yy/hiyo/game/framework/module/common/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/e;->dP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e$c;->a:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e$c;->a:Lcom/yy/hiyo/game/framework/module/common/e;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/game/framework/module/common/e;->zO(Lcom/yy/hiyo/game/framework/module/common/e;Lcom/yy/appbase/ui/dialog/m0;)Lcom/yy/appbase/ui/dialog/m0;

    return-void
.end method
