.class final Lcom/yy/hiyo/teamup/list/TeamUpListWindow$handleShowRetainPanel$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Tc()V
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


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$handleShowRetainPanel$1$2$1;->this$0:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$handleShowRetainPanel$1$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/list/TeamUpListWindow$handleShowRetainPanel$1$2$1;->this$0:Lcom/yy/hiyo/teamup/list/TeamUpListWindow;

    invoke-static {v0}, Lcom/yy/hiyo/teamup/list/TeamUpListWindow;->Fc(Lcom/yy/hiyo/teamup/list/TeamUpListWindow;)Lcom/yy/hiyo/teamup/list/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/teamup/list/e;->onBack()V

    return-void
.end method
