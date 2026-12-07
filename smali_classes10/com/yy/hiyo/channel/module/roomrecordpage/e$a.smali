.class public final Lcom/yy/hiyo/channel/module/roomrecordpage/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/notify/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/roomrecordpage/e;->H(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2()V
    .locals 3

    const-string v0, "20028823"

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "friends_in_room_push_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "buildHiidoEvent(EVENT_ID\u2026ends_in_room_push_click\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public OD(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/notify/c$a;->e(Lcom/yy/appbase/notify/c;Landroid/view/View;)V

    return-void
.end method

.method public Qd(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/notify/c$a;->f(Lcom/yy/appbase/notify/c;Landroid/view/View;)V

    return-void
.end method

.method public Y()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/notify/c$a;->d(Lcom/yy/appbase/notify/c;)V

    return-void
.end method

.method public tk(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/appbase/notify/c$a;->c(Lcom/yy/appbase/notify/c;Landroid/view/View;)V

    return-void
.end method

.method public u9(Landroid/view/View;ZZ)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/yy/appbase/notify/c$a;->b(Lcom/yy/appbase/notify/c;Landroid/view/View;ZZ)V

    return-void
.end method

.method public wf(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/notify/c$a;->a(Lcom/yy/appbase/notify/c;Z)V

    return-void
.end method
