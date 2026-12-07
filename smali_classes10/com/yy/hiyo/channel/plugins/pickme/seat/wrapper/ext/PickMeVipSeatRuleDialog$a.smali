.class public final Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;
.super Lcom/yy/framework/core/ui/dialog/frame/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b$a<",
        "Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;",
        "Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final l:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:J

.field private n:J

.field private o:J

.field private p:Z

.field private q:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;->l:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;->l()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;-><init>()V

    const/16 v1, 0x12c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->f(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const v1, 0x7f1303be

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->j(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    const/16 v1, 0x11

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->d(I)Lcom/yy/framework/core/ui/dialog/frame/b$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;->l:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;

    move-result-object v1

    const-string v2, "inflate(\n               \u2026, false\n                )"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;->m(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;)V

    return-object v0
.end method

.method protected m(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/pickme/databinding/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/b$a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;->q:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/a;

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->D(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/a;)V

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;->m:J

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->C(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;J)V

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;->n:J

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;->o:J

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->B(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;JJ)V

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;->p:Z

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;->E(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog;Z)V

    return-void
.end method

.method public final n(JJ)Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;->n:J

    iput-wide p3, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;->o:J

    return-object p0
.end method

.method public final o(Z)Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;->p:Z

    return-object p0
.end method

.method public final p(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/a;)Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;->q:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/a;

    return-object p0
.end method

.method public final q(J)Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/PickMeVipSeatRuleDialog$a;->m:J

    return-object p0
.end method
