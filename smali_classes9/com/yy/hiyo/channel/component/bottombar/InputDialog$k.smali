.class public final Lcom/yy/hiyo/channel/component/bottombar/InputDialog$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->k1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$k;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$k;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->g0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/c0;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/c0;->x2(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$k;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->S(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/databinding/q3;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/q3;->d:Lcom/yy/hiyo/channel/base/widget/FansBadgeView;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->s3(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$k;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->g0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/c0;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/component/bottombar/c0;->x2(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$k;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->S(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/databinding/q3;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/q3;->d:Lcom/yy/hiyo/channel/base/widget/FansBadgeView;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/base/widget/FansBadgeView;->s3(Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;)V

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "60041647"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "medal_wear_pg_click"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
