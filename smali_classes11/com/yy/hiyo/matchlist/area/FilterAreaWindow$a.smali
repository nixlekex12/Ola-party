.class public final Lcom/yy/hiyo/matchlist/area/FilterAreaWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/matchlistbase/screening/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->xc(Lcom/yy/hiyo/matchlistbase/screening/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow$a;->a:Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/matchlistbase/screening/a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/matchlistbase/screening/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cityType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow$a;->a:Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;

    invoke-static {v0}, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->wc(Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;)Lcom/yy/hiyo/matchlistbase/screening/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/matchlistbase/screening/b;->a(Lcom/yy/hiyo/matchlistbase/screening/a;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow$a;->a:Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->getController()Lcom/yy/hiyo/matchlist/area/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlist/area/b;->onBack()V

    return-void
.end method
