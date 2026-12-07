.class final Lcom/yy/hiyo/share/panel/group/SharePanelGroupPage$view$2$1$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/panel/group/SharePanelGroupPage$view$2;->invoke()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/share/panel/group/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/share/panel/group/SharePanelGroupPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/panel/group/SharePanelGroupPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/group/SharePanelGroupPage$view$2$1$2$1$1;->this$0:Lcom/yy/hiyo/share/panel/group/SharePanelGroupPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/share/panel/group/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/share/panel/group/SharePanelGroupPage$view$2$1$2$1$1;->invoke(Lcom/yy/hiyo/share/panel/group/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/share/panel/group/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/panel/group/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/group/SharePanelGroupPage$view$2$1$2$1$1;->this$0:Lcom/yy/hiyo/share/panel/group/SharePanelGroupPage;

    invoke-static {v0}, Lcom/yy/hiyo/share/panel/group/SharePanelGroupPage;->c(Lcom/yy/hiyo/share/panel/group/SharePanelGroupPage;)Lcom/yy/hiyo/share/panel/service/n;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/panel/group/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/share/panel/service/n;->a(Ljava/lang/String;)V

    return-void
.end method
