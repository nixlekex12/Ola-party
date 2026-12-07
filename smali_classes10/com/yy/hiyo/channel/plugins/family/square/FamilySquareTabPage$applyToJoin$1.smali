.class final Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$applyToJoin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->qc(Lcom/yy/hiyo/channel/plugins/family/base/c;)V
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
.field final synthetic $family:Lcom/yy/hiyo/channel/plugins/family/base/c;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;Lcom/yy/hiyo/channel/plugins/family/base/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$applyToJoin$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$applyToJoin$1;->$family:Lcom/yy/hiyo/channel/plugins/family/base/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$applyToJoin$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$applyToJoin$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage$applyToJoin$1;->$family:Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;->pc(Lcom/yy/hiyo/channel/plugins/family/square/FamilySquareTabPage;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/channel/plugins/family/base/n$a;->a(Lcom/yy/hiyo/channel/plugins/family/base/n;ZLcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    return-void
.end method
