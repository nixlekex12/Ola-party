.class final Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel$showSecondPanel$panel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;->Z(Lnet/ihago/channel/srv/mgr/FamilyTheme;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel$showSecondPanel$panel$1;->this$0:Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel$showSecondPanel$panel$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel$showSecondPanel$panel$1;->this$0:Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel$showSecondPanel$panel$1;->this$0:Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;

    new-instance v1, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel$showSecondPanel$panel$1$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel$showSecondPanel$panel$1$a;-><init>(Lcom/yy/hiyo/channel/creator/window/family/FamilyThemesPanel;)V

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
